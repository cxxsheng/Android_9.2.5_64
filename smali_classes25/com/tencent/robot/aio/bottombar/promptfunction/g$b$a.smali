.class public final Lcom/tencent/robot/aio/bottombar/promptfunction/g$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/slash/dialog/content/middle/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/bottombar/promptfunction/g$b;->c()Lcom/tencent/robot/aio/bottombar/promptfunction/g$b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/robot/aio/bottombar/promptfunction/g$b$a",
        "Lcom/tencent/robot/slash/dialog/content/middle/a;",
        "Lcom/tencent/robot/aio/bottombar/promptfunction/RobotPromptFunctionContainerVB;",
        "c",
        "Lc84/d;",
        "d",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/tencent/mvi/mvvm/BaseVB;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/aio/bottombar/promptfunction/g$b$a;->c()Lcom/tencent/robot/aio/bottombar/promptfunction/RobotPromptFunctionContainerVB;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic b()Lcom/tencent/mvi/mvvm/BaseVB;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/aio/bottombar/promptfunction/g$b$a;->d()Lc84/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lcom/tencent/robot/aio/bottombar/promptfunction/RobotPromptFunctionContainerVB;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/bottombar/promptfunction/RobotPromptFunctionContainerVB;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/aio/bottombar/promptfunction/RobotPromptFunctionContainerVB;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d()Lc84/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lc84/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lc84/d;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/robot/aio/bottombar/promptfunction/g$b$a$a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/robot/aio/bottombar/promptfunction/g$b$a$a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->setMVmIVMProvider(Lsp3/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
