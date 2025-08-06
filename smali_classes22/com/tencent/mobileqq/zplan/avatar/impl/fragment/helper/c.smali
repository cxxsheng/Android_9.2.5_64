.class public final Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000f\u001a\u00020\r\u0012\u0006\u0010\u0012\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\u000f\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/c;",
        "",
        "Lcom/tencent/hippy/qq/api/OpenHippyInfo;",
        "hippyOpenInfo",
        "Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/a;",
        "avatarHippyApi",
        "",
        "c",
        "Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment;",
        "a",
        "Landroid/os/Bundle;",
        "args",
        "b",
        "Landroidx/fragment/app/FragmentManager;",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "Landroid/widget/FrameLayout;",
        "Landroid/widget/FrameLayout;",
        "container",
        "<init>",
        "(Landroidx/fragment/app/FragmentManager;Landroid/widget/FrameLayout;)V",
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
.field private final a:Landroidx/fragment/app/FragmentManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "container"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/c;->a:Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/c;->b:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    return-void
.end method

.method private final a(Lcom/tencent/hippy/qq/api/OpenHippyInfo;Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/a;)Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment;-><init>(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->toBundle()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo p2, "openPageStart"

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p1, p2, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "params"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private final c(Lcom/tencent/hippy/qq/api/OpenHippyInfo;Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/c;->a(Lcom/tencent/hippy/qq/api/OpenHippyInfo;Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/a;)Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/ZPlanAvatarMallHippyFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/c;->a:Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/c;->b:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "hippy"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/a;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avatarHippyApi"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "hippyInfo"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    new-instance v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/c;->c(Lcom/tencent/hippy/qq/api/OpenHippyInfo;Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
