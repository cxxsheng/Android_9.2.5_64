.class public Lcom/tencent/mobileqq/wink/editor/sticker/text/c$b;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/text/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field final synthetic h:Lcom/tencent/mobileqq/wink/editor/sticker/text/c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/text/c;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$b;->h:Lcom/tencent/mobileqq/wink/editor/sticker/text/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$b;->d:Landroid/view/View;

    .line 7
    .line 8
    const p1, 0x7f0a2f57

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/ImageView;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$b;->e:Landroid/widget/ImageView;

    .line 18
    .line 19
    const p1, 0x7f0a30f1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$b;->f:Landroid/widget/ImageView;

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/wink/editor/sticker/text/c$b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$b;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/wink/editor/sticker/text/c$b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$b;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/wink/editor/sticker/text/c$b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/c$b;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method
