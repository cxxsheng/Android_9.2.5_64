.class public Lcom/tencent/qqmini/sdk/ui/MoreItemView;
.super Landroid/widget/LinearLayout;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MoreItemView"


# instance fields
.field private mMoreItem:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;

.field private mMoreItemImage:Landroid/widget/ImageView;

.field private mMoreItemText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/MoreItemView;->init()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_more_item_view:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->more_item_image:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MoreItemView;->mMoreItemImage:Landroid/widget/ImageView;

    .line 20
    .line 21
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->more_item_text:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MoreItemView;->mMoreItemText:Landroid/widget/TextView;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public bind(Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "bind. Failed to bind data. MoreItem is null"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MoreItemView"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->drawable:I

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->text:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MoreItemView;->mMoreItem:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MoreItemView;->mMoreItemImage:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->drawable:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MoreItemView;->mMoreItemText:Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->text:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->visible:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/16 p1, 0x8

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    :goto_1
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public getMoreItem()Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MoreItemView;->mMoreItem:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;

    .line 2
    .line 3
    return-object v0
.end method
