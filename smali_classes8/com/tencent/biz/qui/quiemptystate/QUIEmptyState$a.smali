.class public final Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/biz/qui/quiemptystate/QUIEmptyState$a",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "",
        "onPreDraw",
        "QUIEmptyState_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$a;->d:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$a;->d:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->access$getMBuilder$p(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->getHalfScreenState()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$a;->d:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->access$getMBuilder$p(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->getAutoCenter()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$a;->d:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->access$adjustFullScreenCenterGravity(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$a;->d:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 40
    .line 41
    .line 42
    xor-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    return v0
.end method
