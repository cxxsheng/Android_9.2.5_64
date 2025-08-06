.class public final Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lth3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Mh(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$d",
        "Lth3/a;",
        "",
        "old",
        "new",
        "",
        "b",
        "(Ljava/lang/Integer;I)V",
        "Lcom/tencent/zplan/world/model/FirstFrameResult;",
        "result",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$d;->a:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/zplan/world/model/FirstFrameResult;)V
    .locals 4
    .param p1    # Lcom/tencent/zplan/world/model/FirstFrameResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$d;->a:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->C2()Lcom/tencent/mobileqq/zootopia/scene/data/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/zootopia/scene/data/c;->c:Lcom/tencent/mobileqq/zootopia/scene/data/c$a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/zplan/world/model/FirstFrameResult;->getParams()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zootopia/scene/data/c$a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/scene/data/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/scene/data/c;->m(Lcom/tencent/mobileqq/zootopia/scene/data/c;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "onSceneFirstFrame isSame:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ", self:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ", result:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "ZPlanAvatarSubSceneFragment_"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$d;->a:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->zh(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/b;->onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$d;->a:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Ah(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)Ljava/lang/Runnable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$d;->a:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Bh(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Integer;I)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Ln94/i;->i:Ln94/i$a;

    .line 2
    .line 3
    const-class v0, Laj3/a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laj3/a;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Laj3/a;->needLoading(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    const-string/jumbo p2, "onSceneChange needLoading true , loading showing"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "ZPlanAvatarSubSceneFragment_"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$d;->a:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Dh(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-static {p0}, Lth3/a$a;->a(Lth3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
