.class public final Landroidx/recyclerview/widget/anchor/BusinessAnchor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/recyclerview/widget/anchor/BusinessAnchor;",
        "",
        "position",
        "",
        "retention",
        "Lcom/tencent/aio/api/list/AnchorRetention;",
        "(ILcom/tencent/aio/api/list/AnchorRetention;)V",
        "anchorView",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/view/View;",
        "getAnchorView",
        "()Ljava/lang/ref/WeakReference;",
        "setAnchorView",
        "(Ljava/lang/ref/WeakReference;)V",
        "getPosition",
        "()I",
        "getRetention",
        "()Lcom/tencent/aio/api/list/AnchorRetention;",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private anchorView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final position:I

.field private final retention:Lcom/tencent/aio/api/list/AnchorRetention;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/tencent/aio/api/list/AnchorRetention;)V
    .locals 1
    .param p2    # Lcom/tencent/aio/api/list/AnchorRetention;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "retention"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Landroidx/recyclerview/widget/anchor/BusinessAnchor;->position:I

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/recyclerview/widget/anchor/BusinessAnchor;->retention:Lcom/tencent/aio/api/list/AnchorRetention;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getAnchorView()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/anchor/BusinessAnchor;->anchorView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/anchor/BusinessAnchor;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRetention()Lcom/tencent/aio/api/list/AnchorRetention;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/anchor/BusinessAnchor;->retention:Lcom/tencent/aio/api/list/AnchorRetention;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAnchorView(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/anchor/BusinessAnchor;->anchorView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method
