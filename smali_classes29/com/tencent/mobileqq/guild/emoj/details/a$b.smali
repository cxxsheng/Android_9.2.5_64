.class Lcom/tencent/mobileqq/guild/emoj/details/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/emoj/details/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field E:Landroid/widget/ImageView;

.field final synthetic F:Lcom/tencent/mobileqq/guild/emoj/details/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/emoj/details/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/a$b;->F:Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/a$b;->E:Landroid/widget/ImageView;

    .line 8
    .line 9
    const p1, 0x7f0a354c

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/a$b;->E:Landroid/widget/ImageView;

    .line 19
    .line 20
    return-void
.end method
