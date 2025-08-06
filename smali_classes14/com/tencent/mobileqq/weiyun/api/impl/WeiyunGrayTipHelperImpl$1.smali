.class Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl;->insertAIOGrayTips(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:I

.field final synthetic D:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->this$0:Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->i:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->C:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->D:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p0, v2, v3

    .line 39
    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object p3, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    aput-object p4, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    aput-object p5, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    aput-object p7, v2, p1

    .line 63
    .line 64
    const/16 p1, 0x8

    .line 65
    .line 66
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    aput-object p2, v2, p1

    .line 71
    .line 72
    const/16 p1, 0x9

    .line 73
    .line 74
    aput-object p9, v2, p1

    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->d:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/16 v0, 0xa

    .line 24
    .line 25
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/graytip/g;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget v5, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->i:I

    .line 37
    .line 38
    const/16 v6, -0x139f

    .line 39
    .line 40
    const v7, 0x250001

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    move-object v1, v0

    .line 48
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "key_action"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "key_action_DATA"

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->m:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->C:I

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->D:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    add-int/2addr v3, v2

    .line 80
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 84
    .line 85
    invoke-direct {v1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->d:Lcom/tencent/common/app/AppInterface;

    .line 89
    .line 90
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunGrayTipHelperImpl$1;->d:Lcom/tencent/common/app/AppInterface;

    .line 96
    .line 97
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method
