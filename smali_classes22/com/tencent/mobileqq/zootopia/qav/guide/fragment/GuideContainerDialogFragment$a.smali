.class public final Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\nR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment$a;",
        "",
        "Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment$Config;",
        "config",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment;",
        "a",
        "",
        "KEY_CONFIG",
        "Ljava/lang/String;",
        "",
        "PANEL_RADIUS_DP",
        "F",
        "TAG",
        "",
        "TRIGGER_DISTANCE",
        "I",
        "<init>",
        "()V",
        "zplan_impl_release"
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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment$Config;Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fragment"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "key_guide_panel_config"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    const v1, 0x770c0004

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment;->Cg(Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment;Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
