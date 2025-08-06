.class public Lcom/qzone/homepage/diy/jsoninflate/widget/DIYAsyncImageView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private d:Lcom/qzone/widget/AsyncImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/widget/AsyncImageView;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/homepage/diy/jsoninflate/widget/DIYAsyncImageView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lcom/qzone/widget/AsyncImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/diy/jsoninflate/widget/DIYAsyncImageView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
