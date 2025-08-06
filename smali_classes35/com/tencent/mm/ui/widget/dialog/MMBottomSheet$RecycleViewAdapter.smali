.class public Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecycleViewAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:Landroid/widget/AdapterView$OnItemClickListener;

.field public c:Landroid/widget/AdapterView$OnItemLongClickListener;

.field public d:Lcom/tencent/luggage/wxa/no/h;

.field public final synthetic e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->d:Lcom/tencent/luggage/wxa/no/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->a:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->J(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->M(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->a:Z

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->J(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    :cond_3
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->d:Lcom/tencent/luggage/wxa/no/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->d:Lcom/tencent/luggage/wxa/no/h;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/no/h;->getItem(I)Landroid/view/MenuItem;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Lcom/tencent/luggage/wxa/no/i;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/luggage/wxa/no/i;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/i;->e()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->d:Lcom/tencent/luggage/wxa/no/h;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v0, v1

    .line 60
    if-ge p1, v0, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    return p1

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->M(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->d:Lcom/tencent/luggage/wxa/no/h;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v0, v1

    .line 89
    if-ne p1, v0, :cond_2

    .line 90
    .line 91
    const/4 p1, 0x3

    .line 92
    return p1

    .line 93
    :cond_2
    const/4 p1, 0x0

    .line 94
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->onBindViewHolder(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 2
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->d:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v3

    const v5, 0x7f0617ff

    const v6, 0x7f0603a5

    const v7, 0x7f060038

    const v8, 0x7f0603a6

    const v9, 0x7f06003c

    const v10, 0x7f0603a7

    const/16 v11, 0xff

    const v12, 0x7f061733

    const/16 v13, 0x8

    const/4 v14, 0x0

    if-ge v2, v3, :cond_26

    .line 3
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->c(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)I

    move-result v3

    iget-object v15, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->d:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v15}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v15

    if-lt v3, v15, :cond_0

    .line 4
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v3, v14}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;I)I

    .line 5
    :cond_0
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->d:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/no/i;

    .line 6
    iget-object v15, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v15}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->x(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/q;

    .line 7
    iget-object v15, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->f()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 9
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->f()Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/no/i;->a(Landroid/text/TextUtils$TruncateAt;)V

    .line 11
    :cond_1
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->m()Landroid/text/TextUtils$TruncateAt;

    move-result-object v15

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 12
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->y(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->d:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v4

    const/4 v15, 0x5

    if-le v4, v15, :cond_2

    .line 13
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    const/4 v15, 0x2

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setLines(I)V

    .line 14
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 15
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-virtual {v4, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->z(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 18
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    iget-object v15, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v15}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v15

    invoke-virtual {v4, v15}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    goto :goto_0

    .line 19
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->d()I

    move-result v4

    if-eqz v4, :cond_4

    .line 20
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->d()I

    move-result v15

    invoke-virtual {v4, v15}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    goto :goto_0

    .line 21
    :cond_4
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    iget-object v15, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v15}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v15

    invoke-virtual {v4, v15}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    goto :goto_0

    .line 22
    :cond_5
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->A(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/k;

    .line 23
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 24
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v4, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->B(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/l;

    goto :goto_0

    .line 26
    :cond_6
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->C(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 27
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    const/4 v15, 0x4

    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 28
    :cond_7
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 29
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->o()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 30
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->l:Landroid/view/View;

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->l:Landroid/view/View;

    new-instance v15, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$1;

    invoke-direct {v15, v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$1;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;)V

    const-wide/16 v13, 0x5dc

    invoke-virtual {v4, v15, v13, v14}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    :cond_8
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->g()Lcom/tencent/luggage/wxa/no/v;

    .line 33
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->D(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/m;

    .line 34
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->c()Z

    move-result v4

    const v13, 0x7f084760

    if-eqz v4, :cond_f

    .line 35
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->E(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->F(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_1

    .line 36
    :cond_9
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v5}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 37
    :cond_a
    :goto_1
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    iget-object v6, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v6}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    :goto_2
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->y(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 39
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->E(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->F(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_3

    .line 40
    :cond_b
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v5}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f060042

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    goto :goto_4

    .line 41
    :cond_c
    :goto_3
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v5}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f060043

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    .line 42
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->e:Landroid/widget/ImageView;

    if-eqz v4, :cond_d

    .line 43
    invoke-virtual {v4, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    :cond_d
    :goto_4
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->e:Landroid/widget/ImageView;

    if-eqz v4, :cond_17

    const/16 v5, 0x80

    .line 45
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setAlpha(I)V

    goto/16 :goto_7

    .line 46
    :cond_e
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    const/16 v5, 0x4d

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 47
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v12}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_7

    .line 48
    :cond_f
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 49
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->e:Landroid/widget/ImageView;

    if-eqz v4, :cond_10

    .line 50
    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 51
    :cond_10
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->E(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->F(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_5

    .line 52
    :cond_11
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->y(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 53
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v5}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_6

    .line 54
    :cond_12
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v5}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    .line 55
    :cond_13
    :goto_5
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v5}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->G(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    if-eqz v4, :cond_14

    .line 57
    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v5}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    :cond_14
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->y(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 59
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->d()I

    move-result v4

    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v5}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0600bf

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    if-ne v4, v5, :cond_15

    .line 60
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v5}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    .line 61
    :cond_15
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->e:Landroid/widget/ImageView;

    if-eqz v4, :cond_16

    .line 62
    invoke-virtual {v4, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    :cond_16
    :goto_6
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->l()I

    move-result v4

    if-eqz v4, :cond_17

    .line 64
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->l()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    :cond_17
    :goto_7
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->e()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setEnableColorFilter(Z)V

    .line 66
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    if-eqz v4, :cond_1a

    .line 67
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->a()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->a()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_19

    .line 68
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 69
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->a()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->z(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v4

    if-eqz v4, :cond_18

    .line 71
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 72
    :cond_18
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->b()I

    move-result v4

    if-eqz v4, :cond_1a

    .line 73
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v5}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->b()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_8

    .line 74
    :cond_19
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_1a
    :goto_8
    const/16 v5, 0x8

    .line 75
    :goto_9
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->z(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 76
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->c()Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 77
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->f:Landroid/widget/RadioButton;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 78
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x0

    goto :goto_a

    .line 79
    :cond_1b
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v5}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->f:Landroid/widget/RadioButton;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 81
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->c(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)I

    move-result v4

    if-ne v4, v2, :cond_1c

    .line 82
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->f:Landroid/widget/RadioButton;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_a

    .line 83
    :cond_1c
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->f:Landroid/widget/RadioButton;

    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 84
    :goto_a
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_b

    :cond_1d
    const/4 v5, 0x0

    .line 85
    :goto_b
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->i:Landroid/view/View;

    if-eqz v2, :cond_1f

    .line 86
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->j()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 87
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->i:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    .line 88
    :cond_1e
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->i:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 89
    :cond_1f
    :goto_c
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->j:Landroid/view/View;

    if-eqz v2, :cond_22

    .line 90
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->k()Z

    move-result v2

    if-eqz v2, :cond_21

    .line 91
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->a()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->k:Landroid/view/View;

    if-eqz v2, :cond_20

    const/4 v4, 0x0

    .line 92
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_20
    const/4 v4, 0x0

    .line 93
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->j:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    .line 94
    :cond_21
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->j:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 95
    :cond_22
    :goto_d
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->G(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->F(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 96
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->d()I

    move-result v2

    if-eqz v2, :cond_23

    .line 97
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    .line 98
    :cond_23
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->g:Landroid/widget/ImageView;

    if-eqz v2, :cond_24

    .line 99
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06002f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 100
    :cond_24
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->d:Landroid/widget/ImageView;

    if-eqz v2, :cond_25

    const/16 v3, 0x8

    .line 101
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    :cond_25
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->I(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/s;

    goto/16 :goto_1d

    .line 103
    :cond_26
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v3

    const v13, 0x3e99999a    # 0.3f

    if-lez v3, :cond_3a

    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->d:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v3

    iget-object v14, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v14}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    move-result-object v14

    invoke-virtual {v14}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v14

    add-int/2addr v3, v14

    if-ge v2, v3, :cond_3a

    .line 104
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    move-result-object v3

    iget-object v14, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->d:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v14}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v14

    sub-int v14, v2, v14

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/no/i;

    .line 105
    iget-object v14, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->getTitle()Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object v14, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v14}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->c(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)I

    move-result v14

    iget-object v15, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->d:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v15}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v15

    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v4

    add-int/2addr v15, v4

    if-lt v14, v15, :cond_27

    .line 107
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    const/4 v14, 0x0

    invoke-static {v4, v14}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;I)I

    goto :goto_e

    :cond_27
    const/4 v14, 0x0

    .line 108
    :goto_e
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_28

    .line 109
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    .line 110
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-virtual {v4, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_f

    .line 111
    :cond_28
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    const/16 v14, 0x8

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    .line 112
    :goto_f
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->J(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v4

    if-nez v4, :cond_2e

    .line 113
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->c()Z

    move-result v4

    if-eqz v4, :cond_2b

    .line 114
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->E(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2a

    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->F(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v4

    if-eqz v4, :cond_29

    goto :goto_10

    .line 115
    :cond_29
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v5}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_11

    .line 116
    :cond_2a
    :goto_10
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    iget-object v6, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v6}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    :goto_11
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v12}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_16

    .line 118
    :cond_2b
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->E(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2d

    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->F(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v4

    if-eqz v4, :cond_2c

    goto :goto_12

    .line 119
    :cond_2c
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 120
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->h:Landroid/widget/LinearLayout;

    const v5, 0x7f084878

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_16

    .line 121
    :cond_2d
    :goto_12
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v5}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->h:Landroid/widget/LinearLayout;

    const v5, 0x7f084879

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_16

    .line 123
    :cond_2e
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->c()Z

    move-result v5

    if-eqz v5, :cond_2f

    goto :goto_13

    :cond_2f
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_13
    invoke-virtual {v4, v13}, Landroid/view/View;->setAlpha(F)V

    .line 124
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->d()I

    move-result v4

    if-eqz v4, :cond_30

    .line 125
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->d()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    goto :goto_14

    .line 126
    :cond_30
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v5}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    .line 127
    :goto_14
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 128
    new-instance v4, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$2;

    invoke-direct {v4, v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$2;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;)V

    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/no/i;->a(Lcom/tencent/luggage/wxa/no/n;)V

    .line 129
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 130
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->e:Landroid/widget/ImageView;

    if-eqz v4, :cond_31

    .line 131
    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 132
    :cond_31
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->K(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/m;

    .line 133
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->E(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_34

    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->F(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v4

    if-eqz v4, :cond_32

    goto :goto_15

    .line 134
    :cond_32
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->y(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v4

    if-eqz v4, :cond_33

    .line 135
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v5}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_16

    .line 136
    :cond_33
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v5}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_16

    .line 137
    :cond_34
    :goto_15
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v5}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    :goto_16
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    if-eqz v4, :cond_36

    .line 139
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->a()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_35

    .line 140
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 141
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->a()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->b()I

    move-result v4

    if-eqz v4, :cond_36

    .line 143
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v5}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->b()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_17

    .line 144
    :cond_35
    iget-object v4, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_18

    :cond_36
    :goto_17
    const/16 v5, 0x8

    .line 145
    :goto_18
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->z(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v4

    if-eqz v4, :cond_39

    .line 146
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/no/i;->c()Z

    move-result v3

    if-eqz v3, :cond_37

    .line 147
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->f:Landroid/widget/RadioButton;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 148
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x0

    goto :goto_19

    .line 149
    :cond_37
    iget-object v3, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->b:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    iget-object v3, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->f:Landroid/widget/RadioButton;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 151
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->c(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)I

    move-result v3

    if-ne v3, v2, :cond_38

    .line 152
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->f:Landroid/widget/RadioButton;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_19

    .line 153
    :cond_38
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->f:Landroid/widget/RadioButton;

    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 154
    :goto_19
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    :cond_39
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->d:Landroid/widget/ImageView;

    if-eqz v2, :cond_42

    .line 156
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->L(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/j;

    .line 157
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->d:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1d

    .line 158
    :cond_3a
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->M(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v2

    if-eqz v2, :cond_42

    .line 159
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 160
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    const v3, 0x7f120845

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1a

    .line 161
    :cond_3b
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    :goto_1a
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->O(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/k;

    .line 163
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    const v3, 0x7f110035

    invoke-virtual {v2, v3}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setImageResource(I)V

    .line 164
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->d:Landroid/widget/ImageView;

    if-eqz v2, :cond_3c

    .line 165
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/j;

    .line 166
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->d:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 167
    :cond_3c
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Q(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v2

    if-eqz v2, :cond_42

    .line 168
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->h:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->U(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1b

    :cond_3d
    move v4, v13

    :goto_1b
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 169
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    .line 170
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 171
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->e:Landroid/widget/ImageView;

    if-eqz v2, :cond_3e

    .line 172
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 173
    :cond_3e
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->E(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_41

    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->F(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v2

    if-eqz v2, :cond_3f

    goto :goto_1c

    .line 174
    :cond_3f
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->y(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 175
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1d

    .line 176
    :cond_40
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1d

    .line 177
    :cond_41
    :goto_1c
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->a:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    :cond_42
    :goto_1d
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->G(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->R(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    move-result v2

    if-nez v2, :cond_43

    .line 179
    iget-object v1, v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_43
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;
    .locals 2

    .line 2
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {p2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->u(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)I

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {p2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d0bd5

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {p2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->u(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)I

    move-result p2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 5
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {p2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d0bd6

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->e:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {p2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d0bd7

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 7
    :goto_0
    new-instance p2, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter$ViewHolder;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setMenu(Lcom/tencent/luggage/wxa/no/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->d:Lcom/tencent/luggage/wxa/no/h;

    .line 2
    .line 3
    return-void
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->b:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->c:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 2
    .line 3
    return-void
.end method
