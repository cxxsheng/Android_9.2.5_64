.class public final synthetic Lqg0/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Lqg0/d;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lqg0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqg0/c;->d:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lqg0/c;->e:Lqg0/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqg0/c;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lqg0/c;->e:Lqg0/d;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lqg0/d;->b1(Landroid/widget/FrameLayout;Lqg0/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
