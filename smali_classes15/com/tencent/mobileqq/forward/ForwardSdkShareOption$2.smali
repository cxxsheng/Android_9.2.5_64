.class Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;->o0(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;Lcom/tencent/mobileqq/structmsg/AbsStructMsg;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$2;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$2;->d:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$2;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$2;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$2;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$2;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    aput-object p5, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p6, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    aput-object p7, v2, p1

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "KEY_STAGE_2_UPLOAD_IMAGE"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$2;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkShareOption;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$2;->d:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$2;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget v4, p0, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$2;->f:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    new-instance v7, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$2$a;

    .line 38
    .line 39
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$2$a;-><init>(Lcom/tencent/mobileqq/forward/ForwardSdkShareOption$2;)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->sendAndUploadImageShare(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/pic/ad;Z)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method
