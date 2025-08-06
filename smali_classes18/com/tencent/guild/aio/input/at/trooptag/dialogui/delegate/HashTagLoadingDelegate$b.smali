.class public final Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0019\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001a\u0010\u000fJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002R\u0014\u0010\u0008\u001a\u00020\u00058\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R$\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "m",
        "n",
        "",
        "E",
        "I",
        "mDelayTime",
        "Landroid/view/View;",
        "F",
        "Landroid/view/View;",
        "getMScanningLightView",
        "()Landroid/view/View;",
        "q",
        "(Landroid/view/View;)V",
        "mScanningLightView",
        "",
        "G",
        "Z",
        "mIsAnimatorStart",
        "Ljava/lang/Runnable;",
        "H",
        "Ljava/lang/Runnable;",
        "mShowRunnable",
        "itemView",
        "<init>",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:I

.field private F:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Z

.field private final H:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x12c

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;->E:I

    .line 13
    .line 14
    new-instance p1, Lgi0/e;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lgi0/e;-><init>(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;->H:Ljava/lang/Runnable;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic l(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;->o(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;->F:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;->G:Z

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;->F:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;->F:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;->H:Ljava/lang/Runnable;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;->E:I

    .line 21
    .line 22
    int-to-long v2, v2

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;->G:Z

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;->G:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;->F:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;->H:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;->F:Landroid/view/View;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x4

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final q(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/delegate/HashTagLoadingDelegate$b;->F:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
