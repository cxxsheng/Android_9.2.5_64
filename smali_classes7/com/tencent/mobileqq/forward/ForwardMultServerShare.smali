.class public Lcom/tencent/mobileqq/forward/ForwardMultServerShare;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static G:Ljava/lang/String;


# instance fields
.field private C:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

.field private D:Lcom/tencent/mobileqq/forward/i;

.field private E:Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;

.field protected F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lmqq/os/MqqHandler;

.field private e:Z

.field private f:J

.field protected h:Landroid/os/Bundle;

.field private i:Landroid/app/Activity;

.field private m:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1217f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "ForwardMultServerShare"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->d:Lmqq/os/MqqHandler;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->e:Z

    .line 32
    .line 33
    const-wide/16 v0, -0x1

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->f:J

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string/jumbo v0, "KEY_MINI_PROGRAM_SHARE_OBJ"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->E:Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;

    .line 49
    .line 50
    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->d:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    const/16 v1, 0x5f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-wide/16 v2, 0x1f4

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->C:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 15
    .line 16
    instance-of v0, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->y()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->z()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private C(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "uintype"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x271e

    .line 11
    .line 12
    const-string/jumbo v2, "share_comment_message_for_server"

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->F:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->m0(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->F:Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i:Landroid/app/Activity;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->k0(Ljava/util/List;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private D(Ljava/util/Map;Lcom/tencent/mobileqq/selectmember/ResultRecord;Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            "Lcom/tencent/mobileqq/pic/ad$a;",
            ">;",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            "Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/pic/ad$a;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->l(Lcom/tencent/mobileqq/pic/ad$a;)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p2, p3, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;->image_info:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->C:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->t(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->w(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->C(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private l(Lcom/tencent/mobileqq/pic/ad$a;)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/ad$a;->l:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v2, v1, [I

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    check-cast v1, [I

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x5

    .line 16
    if-eq v2, v3, :cond_2

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_2
    new-instance v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;->md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/mobileqq/pic/ad$a;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;->uuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;->file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aget v3, v1, v3

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;->img_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aget v3, v1, v3

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    aget v3, v1, v3

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    aget v3, v1, v3

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;->original:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    aget v1, v1, v3

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;->file_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    iget-wide v2, p1, Lcom/tencent/mobileqq/pic/ad$a;->h:J

    .line 81
    .line 82
    long-to-int p1, v2

    .line 83
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method private m(Landroid/content/Intent;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "sdk_mult_share_total_count"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    const-string/jumbo v3, "sdk_mult_share_result_code"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne v0, v4, :cond_2

    .line 22
    .line 23
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendRsp;

    .line 28
    .line 29
    iget-object v5, v0, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const v6, 0xdc17f

    .line 36
    .line 37
    .line 38
    if-ne v5, v6, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    sget-object p2, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v1, "buildResult SHARE_ERROR_NOT_FRIEND"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p1, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object p2, v0, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendRsp;->rsp_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RspBody;

    .line 58
    .line 59
    iget-object p2, p2, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RspBody;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    sget-object p2, Lcom/tencent/mobileqq/forward/af;->d:Ljava/lang/String;

    .line 72
    .line 73
    :cond_1
    const-string/jumbo v0, "sdk_mult_share_error_wording"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendRsp;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    sget-object v6, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v7, 0x6

    .line 110
    new-array v7, v7, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string/jumbo v8, "rsp.recv_uin="

    .line 113
    .line 114
    .line 115
    aput-object v8, v7, v1

    .line 116
    .line 117
    iget-object v8, v5, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendRsp;->recv_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 118
    .line 119
    aput-object v8, v7, v4

    .line 120
    .line 121
    const-string/jumbo v8, ", rsp.err_msg="

    .line 122
    .line 123
    .line 124
    aput-object v8, v7, v2

    .line 125
    .line 126
    const/4 v8, 0x3

    .line 127
    iget-object v9, v5, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    aput-object v9, v7, v8

    .line 130
    .line 131
    const/4 v8, 0x4

    .line 132
    const-string/jumbo v9, ", rsp.err_code="

    .line 133
    .line 134
    .line 135
    aput-object v9, v7, v8

    .line 136
    .line 137
    const/4 v8, 0x5

    .line 138
    iget-object v9, v5, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    aput-object v9, v7, v8

    .line 141
    .line 142
    invoke-static {v6, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object v6, v5, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_3

    .line 152
    .line 153
    iget-object v5, v5, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendRsp;->recv_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->o(J)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-eqz v5, :cond_3

    .line 164
    .line 165
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_6

    .line 174
    .line 175
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->F:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-ne p2, v1, :cond_7

    .line 190
    .line 191
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p2, "sdk_mult_share_fail_record"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    :goto_1
    return-void
.end method

.method private n(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$ReqBody;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            "Lcom/tencent/mobileqq/pic/ad$a;",
            ">;)",
            "Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$ReqBody;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$ReqBody;->msg_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v2, p1, p2, v3}, Lcom/tencent/mobileqq/forward/af;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->F:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 40
    .line 41
    new-instance v2, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;

    .line 42
    .line 43
    invoke-direct {v2}, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;->recv_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    iget-object v4, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->Z(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 55
    .line 56
    .line 57
    iget v3, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 58
    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    iget-object v3, v2, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;->send_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const/4 v4, 0x1

    .line 69
    if-ne v3, v4, :cond_1

    .line 70
    .line 71
    iget-object v3, v2, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;->send_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/16 v4, 0xbb8

    .line 78
    .line 79
    if-ne v3, v4, :cond_2

    .line 80
    .line 81
    iget-object v3, v2, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;->send_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/16 v4, 0x271e

    .line 89
    .line 90
    if-ne v3, v4, :cond_3

    .line 91
    .line 92
    iget-object v3, v2, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;->send_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    const/4 v4, 0x3

    .line 95
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->Z(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    iget-object v5, v2, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;->recv_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 105
    .line 106
    invoke-virtual {v5, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    invoke-direct {p0, p3, v1, v2}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->D(Ljava/util/Map;Lcom/tencent/mobileqq/selectmember/ResultRecord;Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget-object p2, v0, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$ReqBody;->batch_send_req:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method

.method private o(J)Lcom/tencent/mobileqq/selectmember/ResultRecord;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->F:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    const-string/jumbo v0, "recvUin not found"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method private t(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            "Lcom/tencent/mobileqq/pic/ad$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0, p1}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$ReqBody;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "notifyImageSendMessage runtime = null "

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->v()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v7, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iput-wide v2, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->f:J

    .line 39
    .line 40
    const-string/jumbo v4, "0xdc2_9_sendTime"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v3, "notifyImageSendMessage OIDBRequest "

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "KEY_STAGE_2_IMAGE_DC2"

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$b;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$b;-><init>(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string/jumbo v4, "OidbSvc.0xdc2_9"

    .line 70
    .line 71
    .line 72
    const/16 v5, 0xdc2

    .line 73
    .line 74
    const/16 v6, 0x9

    .line 75
    .line 76
    const-wide/16 v8, 0x0

    .line 77
    .line 78
    invoke-static/range {v1 .. v9}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$ReqBody;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->E:Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 9
    .line 10
    iget-object v1, p1, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$ReqBody;->msg_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;

    .line 11
    .line 12
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/forward/af;->g(Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;Landroid/os/Bundle;Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    const-string/jumbo v0, "notifyNormalSendMessage send runtime = null"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->v()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iput-wide v1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->f:J

    .line 43
    .line 44
    new-instance v6, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "0xdc2_9_sendTime"

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->f:J

    .line 53
    .line 54
    invoke-virtual {v6, p2, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    sget-object p2, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    const-string/jumbo v2, "notifyNormalSendMessage sendOIDBRequest"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const-string/jumbo p2, "KEY_STAGE_2_NORMAL_DC2"

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$c;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$c;-><init>(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "OidbSvc.0xdc2_9"

    .line 88
    .line 89
    .line 90
    const/16 v4, 0xdc2

    .line 91
    .line 92
    const/16 v5, 0x9

    .line 93
    .line 94
    const-wide/16 v7, 0x0

    .line 95
    .line 96
    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "onError"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->d:Lmqq/os/MqqHandler;

    .line 11
    .line 12
    const/16 v1, 0x60

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->d:Lmqq/os/MqqHandler;

    .line 18
    .line 19
    const/16 v1, 0x5f

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->D:Lcom/tencent/mobileqq/forward/i;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/i;->a(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i:Landroid/app/Activity;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/forward/af;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->S(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private w(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "onShareEnd"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->d:Lmqq/os/MqqHandler;

    .line 17
    .line 18
    const/16 v1, 0x60

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->d:Lmqq/os/MqqHandler;

    .line 24
    .line 25
    const/16 v1, 0x5f

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->s()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->q()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->p()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    const-string/jumbo v1, "k_from_login"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 53
    .line 54
    const-string/jumbo v3, "app_name"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v3, "sdk_mult_share_app_name"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->C:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 68
    .line 69
    iget-wide v3, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 70
    .line 71
    const-string/jumbo v1, "sdk_mult_share_source_app_id"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->C:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 78
    .line 79
    iget v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 80
    .line 81
    const-string/jumbo v3, "sdk_mult_share_msg_service_id"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "sdk_mult_share"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->m(Landroid/content/Intent;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 97
    .line 98
    const-string/jumbo v1, "forward_type"

    .line 99
    .line 100
    .line 101
    const/4 v2, -0x1

    .line 102
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const/16 v1, 0xb

    .line 107
    .line 108
    if-ne p1, v1, :cond_2

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 111
    .line 112
    const-string/jumbo v1, "req_share_id"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i:Landroid/app/Activity;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 122
    .line 123
    const-string/jumbo v5, "pkg_name"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {p1, v1, v0, v3, v4}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->g(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;J)V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->s()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    const/16 v2, 0x271e

    .line 140
    .line 141
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 142
    .line 143
    invoke-static {v2, v0, p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->f0(ILandroid/content/Intent;Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i:Landroid/app/Activity;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->D:Lcom/tencent/mobileqq/forward/i;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i:Landroid/app/Activity;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/forward/i;->a(Landroid/app/Activity;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i:Landroid/app/Activity;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->l(Landroid/app/Activity;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private x()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "reportException"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->F:Ljava/util/List;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    new-array v2, v2, [Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    aput-object v1, v2, v3

    .line 38
    .line 39
    const-string/jumbo v1, "0X800A739"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private y()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "-->ForwardMultServerShare requestImageShare"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "KEY_STAGE_2_UPLOAD_IMAGE_MULT"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->F:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;

    .line 40
    .line 41
    invoke-direct {v3, p0, v2, v0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;-><init>(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;Lcom/tencent/mobileqq/selectmember/ResultRecord;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/16 v5, 0x8

    .line 47
    .line 48
    invoke-static {v3, v5, v2, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method

.method private z()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "-->ForwardMultServerShare requestNormalShare"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$a;-><init>(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string/jumbo v2, "uintype"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string/jumbo v2, "uin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 39
    .line 40
    const-string/jumbo v2, "troop_uin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const-string/jumbo v1, "KEY_STAGE_2_SEND_MSG_BY_SERVER"

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->C:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Lcom/tencent/mobileqq/pic/ad;

    .line 63
    .line 64
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->sendSdkShareMessageByServer(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/pic/ad;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method B(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->F:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, " sendArkWithStruct error null == mApp"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->x()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, " sendArkWithStruct error null == mExtraData"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->x()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i:Landroid/app/Activity;

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, " sendArkWithStruct error null == mActivity"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->x()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    instance-of v1, p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    sget-object p1, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, " sendArkWithStruct error !(structMsg instanceof AbsShareMsg)"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->x()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->C:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i:Landroid/app/Activity;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    sget-object p1, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v1, "sendArkWithStruct no network"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i:Landroid/app/Activity;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 104
    .line 105
    const v1, 0x7f124c39

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->S(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->A()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_6
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v1, "null == multiTargetWithoutDataLine || multiTargetWithoutDataLine.isEmpty()"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->x()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/16 v0, 0x5f

    .line 26
    .line 27
    const/16 v1, 0x60

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq p1, v0, :cond_3

    .line 31
    .line 32
    if-eq p1, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "MSG_SDK_SHARE_REQUEST_TIMEOUT_STATUS"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->e:Z

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->D:Lcom/tencent/mobileqq/forward/i;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/forward/i;->a(Landroid/app/Activity;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i:Landroid/app/Activity;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 63
    .line 64
    const v1, 0x7f124c38

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->S(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->x()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->G:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v0, "MSG_SDK_SHARE_REQUEST_LOADING_STATUS"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->D:Lcom/tencent/mobileqq/forward/i;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i:Landroid/app/Activity;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/forward/i;->f(Landroid/app/Activity;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->d:Lmqq/os/MqqHandler;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-wide/16 v1, 0x2710

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 103
    .line 104
    .line 105
    :goto_0
    const/4 p1, 0x0

    .line 106
    return p1
.end method

.method protected p()Landroid/content/Intent;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/Intent;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v3, "share_from_aio"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    new-array v2, v5, [I

    .line 39
    .line 40
    aput v1, v2, v4

    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    :goto_0
    const-string/jumbo v1, "open_chatfragment"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "fragment_id"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method protected q()Landroid/content/Intent;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/Intent;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v1, "share_from_aio"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h:Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/guild/util/IGuildFeedsHomeJumpApi;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IGuildFeedsHomeJumpApi;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/util/IGuildFeedsHomeJumpApi;->isJumpFeedsHome()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-class v1, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/guild/api/j;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/api/j;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->F:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/api/j;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->F:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/api/j;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-class v2, Lcom/tencent/guild/aio/factory/a;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/api/j;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/api/j;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/api/j;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/api/j;->a()Lcom/tencent/mobileqq/guild/api/j;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i:Landroid/app/Activity;

    .line 118
    .line 119
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->getGuildChatActivityIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 125
    .line 126
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->F:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 136
    .line 137
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v5, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->F:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 150
    .line 151
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->j(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->r(Z)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const/4 v2, 0x2

    .line 166
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->o(I)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->g(Z)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->a()Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i:Landroid/app/Activity;

    .line 185
    .line 186
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->getGuildChatPieIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0
.end method

.method r(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i:Landroid/app/Activity;

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/mobileqq/forward/i;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/tencent/mobileqq/forward/i;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->D:Lcom/tencent/mobileqq/forward/i;

    .line 11
    .line 12
    return-void
.end method

.method protected s()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->F:Ljava/util/List;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->F:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 52
    .line 53
    iget v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 54
    .line 55
    const/16 v3, 0x271e

    .line 56
    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    .line 59
    return v1

    .line 60
    :cond_3
    const/4 v0, 0x1

    .line 61
    return v0

    .line 62
    :cond_4
    :goto_0
    return v1
.end method
