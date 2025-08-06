.class public Lcom/qzone/album/business/photolist/adapter/ac$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/adapter/ac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field E:Landroid/widget/LinearLayout;

.field F:Lcom/qzone/widget/AsyncImageView;

.field G:Landroid/widget/TextView;

.field H:Landroid/view/View;

.field final synthetic I:Lcom/qzone/album/business/photolist/adapter/ac;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/adapter/ac;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/ac$b;->I:Lcom/qzone/album/business/photolist/adapter/ac;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a2e1b

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/ac$b;->E:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const p1, 0x7f0a29c8

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/ac$b;->F:Lcom/qzone/widget/AsyncImageView;

    .line 27
    .line 28
    const p1, 0x7f0a6b95

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/ac$b;->G:Landroid/widget/TextView;

    .line 38
    .line 39
    const p1, 0x7f0a30c6

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/ac$b;->H:Landroid/view/View;

    .line 47
    .line 48
    return-void
.end method
