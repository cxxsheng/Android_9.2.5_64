.class public final Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/scene/component/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment;->Ph(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$e",
        "Lcom/tencent/sqshow/zootopia/scene/component/d;",
        "Lcom/tencent/sqshow/zootopia/scene/component/c;",
        "originHandler",
        "",
        "q",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$e;->d:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public q(Lcom/tencent/sqshow/zootopia/scene/component/c;)Z
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/scene/component/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "originHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarSubSceneFragment$e;->d:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->T()Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/scene/component/d;->q(Lcom/tencent/sqshow/zootopia/scene/component/c;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method
