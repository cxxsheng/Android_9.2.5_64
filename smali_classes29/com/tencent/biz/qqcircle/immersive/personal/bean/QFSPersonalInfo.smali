.class public Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$a;
    }
.end annotation


# static fields
.field public static E:Z = false

.field public static F:Ljava/lang/String; = ""

.field public static G:Ljava/lang/String; = ""


# instance fields
.field private A:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lfeedcloud/FeedCloudMeta$CovenantLiteDialog;

.field public C:Z

.field public D:Z

.field a:J

.field b:Ljava/lang/String;

.field public c:Lfeedcloud/FeedCloudMeta$StUser;

.field public d:Lqqcircle/QQCircleBase$StUserBusiData;

.field private e:Lqqcircle/QQCircleProfile$StProfileBizData;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:I

.field public w:Ljava/lang/String;

.field private x:Z

.field public y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lfeedcloud/FeedCloudMeta$StUser;

    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->c:Lfeedcloud/FeedCloudMeta$StUser;

    .line 3
    new-instance v0, Lqqcircle/QQCircleBase$StUserBusiData;

    invoke-direct {v0}, Lqqcircle/QQCircleBase$StUserBusiData;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->d:Lqqcircle/QQCircleBase$StUserBusiData;

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->f:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->g:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->h:Ljava/lang/String;

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->i:I

    .line 8
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->j:I

    .line 9
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->k:Z

    .line 10
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->l:Z

    .line 11
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->m:Z

    .line 12
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->n:Z

    .line 13
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->v:I

    .line 14
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->w:Ljava/lang/String;

    .line 15
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->x:Z

    .line 16
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->z:I

    .line 17
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->C:Z

    .line 18
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->D:Z

    return-void
.end method

.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Lfeedcloud/FeedCloudMeta$StUser;

    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->c:Lfeedcloud/FeedCloudMeta$StUser;

    .line 21
    new-instance v0, Lqqcircle/QQCircleBase$StUserBusiData;

    invoke-direct {v0}, Lqqcircle/QQCircleBase$StUserBusiData;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->d:Lqqcircle/QQCircleBase$StUserBusiData;

    const-string/jumbo v0, ""

    .line 22
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->f:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->g:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->h:Ljava/lang/String;

    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->i:I

    .line 26
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->j:I

    .line 27
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->k:Z

    .line 28
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->l:Z

    .line 29
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->m:Z

    .line 30
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->n:Z

    .line 31
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->v:I

    .line 32
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->w:Ljava/lang/String;

    .line 33
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->x:Z

    .line 34
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->z:I

    .line 35
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->C:Z

    .line 36
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->D:Z

    if-nez p1, :cond_0

    return-void

    .line 37
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->p(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 38
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->isMainThread()Z

    move-result v0

    if-nez v0, :cond_1

    .line 39
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->q([B)V

    return-void

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    move-result-object v0

    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$1;

    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$1;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;Lfeedcloud/FeedCloudMeta$StUser;)V

    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->k(Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->n([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->q([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$a;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$a;->b(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private j(Lfeedcloud/FeedCloudRead$UserAlbumInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method private k(Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V
    .locals 0

    .line 1
    return-void
.end method

.method private l(Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->opMask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->opMask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->r:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x7

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->t:Z

    .line 36
    .line 37
    return-void
.end method

.method private m(Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->pmBeginShow:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->pmBeginShow:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->o:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->isPenguinUser:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->x:Z

    .line 31
    .line 32
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->dialog:Lfeedcloud/FeedCloudMeta$CovenantLiteDialog;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->B:Lfeedcloud/FeedCloudMeta$CovenantLiteDialog;

    .line 35
    .line 36
    return-void
.end method

.method private n([B)V
    .locals 3

    .line 1
    new-instance v0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 2
    .line 3
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->o(Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->l(Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->userFeedbackButtonJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->u:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, v0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->profileBusiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lqqcircle/QQCircleProfile$StProfileBizData;

    .line 32
    .line 33
    invoke-direct {p1}, Lqqcircle/QQCircleProfile$StProfileBizData;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->e:Lqqcircle/QQCircleProfile$StProfileBizData;

    .line 37
    .line 38
    iget-object v0, v0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->profileBusiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    const/4 v0, 0x1

    .line 54
    const-string/jumbo v1, "mergeFrom StMainPageBusiRspData error"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "FSPersonalInfo"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    return-void
.end method

.method private o(Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->urlInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "TaskCenterUrl"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/r;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->p:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "CreatorGrowthCenterUrl"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/r;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->q:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method private p(Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->c:Lfeedcloud/FeedCloudMeta$StUser;

    .line 5
    .line 6
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StUser;->icon:Lfeedcloud/FeedCloudMeta$StIconInfo;

    .line 7
    .line 8
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StIconInfo;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StUser;->newAddedFansCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->z:I

    .line 39
    .line 40
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->blackState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->i:I

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->l:Z

    .line 55
    .line 56
    iget p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->i:I

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    const/4 v1, 0x1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    move v2, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v2, v0

    .line 65
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->m:Z

    .line 66
    .line 67
    if-eq p1, v1, :cond_2

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    if-ne p1, v2, :cond_3

    .line 71
    .line 72
    :cond_2
    move v0, v1

    .line 73
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->n:Z

    .line 74
    .line 75
    return-void
.end method

.method private q([B)V
    .locals 3

    .line 1
    new-instance v0, Lqqcircle/QQCircleBase$StUserBusiData;

    .line 2
    .line 3
    invoke-direct {v0}, Lqqcircle/QQCircleBase$StUserBusiData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->d:Lqqcircle/QQCircleBase$StUserBusiData;

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "mergeFrom StUserBusiData error"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "FSPersonalInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->c:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public r(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public t(Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->m(Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->p(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->isMainThread()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->n([B)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 32
    .line 33
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->q([B)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$2;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$2;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public u(Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->feedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->j:I

    .line 8
    .line 9
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->specialMainPageTailText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->s:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->isOpenShareAD:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->D:Z

    .line 24
    .line 25
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 26
    .line 27
    iget-object v0, v0, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "should_show_qzone_album_entry"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/utils/aj;->b(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "1"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput-boolean v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->E:Z

    .line 48
    .line 49
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 50
    .line 51
    iget-object v0, v0, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "qzone_album_entry_tips"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/utils/aj;->b(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->F:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 67
    .line 68
    iget-object v0, v0, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "qzone_album_schema"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/utils/aj;->b(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->G:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->albumInfo:Lfeedcloud/FeedCloudRead$UserAlbumInfo;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lfeedcloud/FeedCloudRead$UserAlbumInfo;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->j(Lfeedcloud/FeedCloudRead$UserAlbumInfo;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->isMainThread()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->k(Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$3;

    .line 109
    .line 110
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$3;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
