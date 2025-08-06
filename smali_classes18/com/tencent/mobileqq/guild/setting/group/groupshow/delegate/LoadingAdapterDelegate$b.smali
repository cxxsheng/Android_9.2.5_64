.class public final Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$b;
.super Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016R\u0014\u0010\u0008\u001a\u00020\u00058\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u000c\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$b;",
        "Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$a;",
        "",
        "l",
        "m",
        "",
        "F",
        "I",
        "mDelayTime",
        "",
        "G",
        "Z",
        "mIsAnimatorStart",
        "Ljava/lang/Runnable;",
        "H",
        "Ljava/lang/Runnable;",
        "mShowRunnable",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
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
.field private final F:I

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$a;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x12c

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$b;->F:I

    .line 13
    .line 14
    new-instance p1, Lq92/b;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lq92/b;-><init>(Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$b;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$b;->H:Ljava/lang/Runnable;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$b;->r(Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final r(Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$b;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$a;->n()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$b;->G:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$a;->n()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public l()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$b;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$a;->n()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$a;->n()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$b;->H:Ljava/lang/Runnable;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$b;->F:I

    .line 26
    .line 27
    int-to-long v2, v2

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$b;->G:Z

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$b;->G:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$a;->n()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$b;->H:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate$a;->n()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
