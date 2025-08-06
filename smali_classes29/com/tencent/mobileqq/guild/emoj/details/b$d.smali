.class Lcom/tencent/mobileqq/guild/emoj/details/b$d;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/emoj/details/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field E:Landroid/widget/LinearLayout;

.field public F:Landroid/widget/ImageView;

.field public G:Landroid/widget/TextView;

.field final synthetic H:Lcom/tencent/mobileqq/guild/emoj/details/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/emoj/details/b;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/b$d;->H:Lcom/tencent/mobileqq/guild/emoj/details/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/b$d;->E:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/b$d;->F:Landroid/widget/ImageView;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/b$d;->G:Landroid/widget/TextView;

    .line 12
    .line 13
    const p1, 0x7f0a11c5

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/b$d;->E:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const p1, 0x7f0a29c8

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/b$d;->F:Landroid/widget/ImageView;

    .line 34
    .line 35
    const p1, 0x7f0a0f3c

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/b$d;->G:Landroid/widget/TextView;

    .line 45
    .line 46
    return-void
.end method
