.class public Lcom/tencent/mobileqq/vas/f$d;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public d:I

.field e:Landroid/widget/ImageView;

.field f:Landroid/widget/ImageView;

.field h:Lcom/tencent/mobileqq/vas/f;

.field i:Lcom/tencent/mobileqq/vas/f$e;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/vas/f;Lcom/tencent/mobileqq/vas/f$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/f$d;->h:Lcom/tencent/mobileqq/vas/f;

    .line 5
    .line 6
    const p2, 0x7f0a0fd7

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/f$d;->e:Landroid/widget/ImageView;

    .line 16
    .line 17
    const p2, 0x7f0a0fd8

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/f$d;->f:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/f$d;->i:Lcom/tencent/mobileqq/vas/f$e;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/f$d;->h:Lcom/tencent/mobileqq/vas/f;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/vas/f$d;->d:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/f;->q(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/f$d;->i:Lcom/tencent/mobileqq/vas/f$e;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/f$d;->h:Lcom/tencent/mobileqq/vas/f;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/vas/f$d;->d:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/f;->n(I)Lcom/tencent/mobileqq/vas/f$b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/f$e;->a(Lcom/tencent/mobileqq/vas/f$b;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
