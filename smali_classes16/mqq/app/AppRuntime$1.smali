.class Lmqq/app/AppRuntime$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqq/app/AppRuntime;->login(Lcom/tencent/qphone/base/remote/SimpleAccount;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmqq/app/AppRuntime;

.field final synthetic val$newAccount:Lcom/tencent/qphone/base/remote/SimpleAccount;


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/qphone/base/remote/SimpleAccount;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/AppRuntime$1;->this$0:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lmqq/app/AppRuntime$1;->val$newAccount:Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmqq/app/AppRuntime$1;->this$0:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lmqq/app/AppRuntime$1;->val$newAccount:Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-virtual/range {v1 .. v6}, Lmqq/app/MobileQQ;->createNewRuntime(Lcom/tencent/qphone/base/remote/SimpleAccount;ZZILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
