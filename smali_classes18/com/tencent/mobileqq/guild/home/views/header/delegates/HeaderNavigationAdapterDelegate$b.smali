.class public final Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$b;
.super Lcom/tencent/mobileqq/guild/home/views/header/delegates/BaseHeaderBarsAbsDelegate$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0011\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$b;",
        "Lcom/tencent/mobileqq/guild/home/views/header/delegates/BaseHeaderBarsAbsDelegate$a;",
        "",
        "guildId",
        "",
        "l",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;",
        "item",
        "m",
        "Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;",
        "F",
        "Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;",
        "getRootView",
        "()Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;",
        "rootView",
        "G",
        "Ljava/lang/String;",
        "mGuildId",
        "Lkotlin/Function0;",
        "updateNavigatorExpand",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;Lkotlin/jvm/functions/Function0;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final F:Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "updateNavigatorExpand"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/BaseHeaderBarsAbsDelegate$a;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$b;->F:Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;->setUpdateExpandStatus(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$b;->G:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public final m(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderNavigationAdapterDelegate$b;->F:Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;->H(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
