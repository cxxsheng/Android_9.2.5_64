.class Lcom/tencent/timi/game/tgpa/TgpaSoLoadManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/tgpa/a;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/tgpa/b;->a()Lcom/tencent/timi/game/tgpa/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/tgpa/b;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
