.class public final Lcom/tencent/mobileqq/zootopia/scene/fragment/SimpleAvatarFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lth3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/scene/fragment/SimpleAvatarFragment;->ih(Landroid/view/ViewGroup;)V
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
        "com/tencent/mobileqq/zootopia/scene/fragment/SimpleAvatarFragment$b",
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
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/scene/fragment/SimpleAvatarFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/scene/fragment/SimpleAvatarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/scene/fragment/SimpleAvatarFragment$b;->a:Lcom/tencent/mobileqq/zootopia/scene/fragment/SimpleAvatarFragment;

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
    .locals 1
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
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/scene/fragment/SimpleAvatarFragment$b;->a:Lcom/tencent/mobileqq/zootopia/scene/fragment/SimpleAvatarFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/scene/fragment/SimpleAvatarFragment;->fh(Lcom/tencent/mobileqq/zootopia/scene/fragment/SimpleAvatarFragment;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(Ljava/lang/Integer;I)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/scene/fragment/SimpleAvatarFragment$b;->a:Lcom/tencent/mobileqq/zootopia/scene/fragment/SimpleAvatarFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/scene/fragment/SimpleAvatarFragment;->gh(Lcom/tencent/mobileqq/zootopia/scene/fragment/SimpleAvatarFragment;)V

    .line 4
    .line 5
    .line 6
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
