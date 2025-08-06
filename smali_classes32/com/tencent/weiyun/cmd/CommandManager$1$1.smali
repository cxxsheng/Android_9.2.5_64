.class Lcom/tencent/weiyun/cmd/CommandManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/weiyun/WeiyunLiteGlobal$IResponseHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/weiyun/cmd/CommandManager$1;->sendRequest(Ljava/lang/String;[BJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/weiyun/cmd/CommandManager$1;

.field final synthetic val$nativeCallback:I

.field final synthetic val$nativeReceiver:J


# direct methods
.method constructor <init>(Lcom/tencent/weiyun/cmd/CommandManager$1;JI)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/weiyun/cmd/CommandManager$1$1;->this$1:Lcom/tencent/weiyun/cmd/CommandManager$1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/weiyun/cmd/CommandManager$1$1;->val$nativeReceiver:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/weiyun/cmd/CommandManager$1$1;->val$nativeCallback:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/weiyun/cmd/CommandManager$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public receiveResponse(ILjava/lang/String;[B)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/weiyun/cmd/CommandManager$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v3, p0, Lcom/tencent/weiyun/cmd/CommandManager$1$1;->this$1:Lcom/tencent/weiyun/cmd/CommandManager$1;

    .line 35
    .line 36
    iget-wide v6, p0, Lcom/tencent/weiyun/cmd/CommandManager$1$1;->val$nativeReceiver:J

    .line 37
    .line 38
    iget v8, p0, Lcom/tencent/weiyun/cmd/CommandManager$1$1;->val$nativeCallback:I

    .line 39
    .line 40
    move v4, p1

    .line 41
    move-object v5, p3

    .line 42
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/weiyun/cmd/WeiyunSDKContext;->recvResponse(I[BJI)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
