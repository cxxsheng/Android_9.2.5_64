.class Lmqq/app/api/impl/SSOChannel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqq/app/api/impl/SSOChannel;->notifyFlutterResult(Ljava/lang/String;Lmqq/app/api/SSOResponse;Lmqq/app/api/SSOResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmqq/app/api/impl/SSOChannel;

.field final synthetic val$cmd:Ljava/lang/String;

.field final synthetic val$response:Lmqq/app/api/SSOResponse;

.field final synthetic val$result:Lmqq/app/api/SSOResultCallback;


# direct methods
.method constructor <init>(Lmqq/app/api/impl/SSOChannel;Lmqq/app/api/SSOResponse;Ljava/lang/String;Lmqq/app/api/SSOResultCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/api/impl/SSOChannel$1;->this$0:Lmqq/app/api/impl/SSOChannel;

    .line 2
    .line 3
    iput-object p2, p0, Lmqq/app/api/impl/SSOChannel$1;->val$response:Lmqq/app/api/SSOResponse;

    .line 4
    .line 5
    iput-object p3, p0, Lmqq/app/api/impl/SSOChannel$1;->val$cmd:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lmqq/app/api/impl/SSOChannel$1;->val$result:Lmqq/app/api/SSOResultCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lmqq/app/api/impl/SSOChannel$1;->val$response:Lmqq/app/api/SSOResponse;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lmqq/app/api/SSOResponse;->isSuc:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    const/4 v2, 0x2

    .line 21
    new-array v3, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v4, p0, Lmqq/app/api/impl/SSOChannel$1;->val$cmd:Ljava/lang/String;

    .line 24
    .line 25
    aput-object v4, v3, v1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aput-object v0, v3, v1

    .line 33
    .line 34
    const-string/jumbo v0, "notifyResult, cmd: %s, isSuc: %s"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, ".SSOChannel"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lmqq/app/api/impl/SSOChannel$1;->val$result:Lmqq/app/api/SSOResultCallback;

    .line 48
    .line 49
    iget-object v1, p0, Lmqq/app/api/impl/SSOChannel$1;->val$response:Lmqq/app/api/SSOResponse;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lmqq/app/api/SSOResultCallback;->callback(Lmqq/app/api/SSOResponse;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
