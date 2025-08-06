.class Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lcom/tencent/mm/ui/widget/imageview/WeImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a6981

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f0a062d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;->b:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;)Lcom/tencent/mm/ui/widget/imageview/WeImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;->b:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$ViewHolder;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method
