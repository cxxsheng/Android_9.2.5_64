.class Lcom/qzone/component/banner/CoverBubbleBanner$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/component/banner/CoverBubbleBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/component/banner/CoverBubbleBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/CoverBubbleBanner;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner$c;->a:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner$c;->a:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/component/banner/CoverBubbleBanner;->A(Lcom/qzone/component/banner/CoverBubbleBanner;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v2, v1

    .line 14
    invoke-static {v0, v2}, Lcom/qzone/component/banner/CoverBubbleBanner;->D(Lcom/qzone/component/banner/CoverBubbleBanner;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner$c;->a:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/component/banner/CoverBubbleBanner;->E(Lcom/qzone/component/banner/CoverBubbleBanner;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
