.class public abstract Lcom/tencent/mm/ui/BaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/BaseActivity$i;,
        Lcom/tencent/mm/ui/BaseActivity$h;,
        Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;
    }
.end annotation


# instance fields
.field public C:I

.field public D:I

.field public E:Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;

.field public F:Lcom/tencent/mm/ui/BaseActivity$h;

.field public G:Z

.field public H:Landroid/view/View;

.field public I:Landroid/view/ViewGroup$LayoutParams;

.field public J:I

.field public K:I

.field public L:I

.field public M:Ljava/util/LinkedList;

.field public N:I

.field public a:Landroidx/appcompat/app/ActionBar;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/content/Context;

.field public h:I

.field public i:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

.field public j:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/view/MenuItem;

.field public m:Landroid/view/MenuItem;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mm/ui/BaseActivity;->h:I

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mm/ui/BaseActivity$h;->b:Lcom/tencent/mm/ui/BaseActivity$h;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mm/ui/BaseActivity;->F:Lcom/tencent/mm/ui/BaseActivity$h;

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mm/ui/BaseActivity;->G:Z

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->M:Ljava/util/LinkedList;

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mm/ui/BaseActivity;->J:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mm/ui/BaseActivity;->N:I

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/BaseActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/BaseActivity;->g:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/BaseActivity;Landroid/view/MenuItem;Lcom/tencent/mm/ui/BaseActivity$i;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/BaseActivity;->a(Landroid/view/MenuItem;Lcom/tencent/mm/ui/BaseActivity$i;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/BaseActivity;Landroid/view/View;Lcom/tencent/mm/ui/BaseActivity$i;)Z
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/BaseActivity;->a(Landroid/view/View;Lcom/tencent/mm/ui/BaseActivity$i;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/BaseActivity;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/BaseActivity;->l:Landroid/view/MenuItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/BaseActivity;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/BaseActivity;->m:Landroid/view/MenuItem;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->a:Landroidx/appcompat/app/ActionBar;

    if-eqz v0, :cond_1

    .line 5
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x106000d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setLogo(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->a:Landroidx/appcompat/app/ActionBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->a:Landroidx/appcompat/app/ActionBar;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->a:Landroidx/appcompat/app/ActionBar;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowHomeEnabled(Z)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->a:Landroidx/appcompat/app/ActionBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowCustomEnabled(Z)V

    .line 10
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0057

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mm/ui/BaseActivity;->a:Landroidx/appcompat/app/ActionBar;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/ActionBar;->setCustomView(Landroid/view/View;)V

    .line 12
    iget v0, p0, Lcom/tencent/mm/ui/BaseActivity;->h:I

    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->g:Landroid/content/Context;

    const v1, 0x7f0400a5

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mo/o;->b(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/mm/ui/BaseActivity;->h:I

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/mm/ui/BaseActivity;->h:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mo/m;->a(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mm/ui/BaseActivity;->G:Z

    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->a:Landroidx/appcompat/app/ActionBar;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget v2, p0, Lcom/tencent/mm/ui/BaseActivity;->h:I

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x1020014

    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->b:Landroid/widget/TextView;

    const v0, 0x1020015

    .line 17
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->c:Landroid/widget/TextView;

    const v0, 0x7f0a6c09

    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->d:Landroid/view/View;

    const v0, 0x7f0a0142

    .line 19
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->e:Landroid/view/View;

    const v0, 0x7f0a0143

    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->f:Landroid/widget/ImageView;

    .line 21
    new-instance v0, Lcom/tencent/mm/ui/BaseActivity$a;

    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/BaseActivity$a;-><init>(Lcom/tencent/mm/ui/BaseActivity;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/BaseActivity;->setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;)V

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->g:Landroid/content/Context;

    const v1, 0x7f07008e

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/mm/ui/BaseActivity;->J:I

    .line 23
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->g:Landroid/content/Context;

    const v1, 0x7f0701ed

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/mm/ui/BaseActivity;->K:I

    return-void
.end method

.method public final a(Landroid/view/MenuItem;Lcom/tencent/mm/ui/BaseActivity$i;)V
    .locals 0

    .line 79
    iget-object p2, p2, Lcom/tencent/mm/ui/BaseActivity$i;->j:Landroid/view/MenuItem$OnMenuItemClickListener;

    if-eqz p2, :cond_0

    .line 80
    invoke-interface {p2, p1}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    :cond_0
    return-void
.end method

.method public final a(I)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 83
    :goto_0
    iget-object v2, p0, Lcom/tencent/mm/ui/BaseActivity;->M:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 84
    iget-object v2, p0, Lcom/tencent/mm/ui/BaseActivity;->M:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mm/ui/BaseActivity$i;

    .line 85
    iget v2, v2, Lcom/tencent/mm/ui/BaseActivity$i;->a:I

    if-ne v2, p1, :cond_0

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "match menu, id \uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", remove it"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "BaseActivity"

    invoke-static {v2, p1, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    iget-object p1, p0, Lcom/tencent/mm/ui/BaseActivity;->M:Ljava/util/LinkedList;

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final a(Landroid/view/Menu;)Z
    .locals 13

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 24
    iget-object v2, p0, Lcom/tencent/mm/ui/BaseActivity;->M:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "on create option menu, menuCache size:%d"

    const-string/jumbo v4, "BaseActivity"

    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object v1, p0, Lcom/tencent/mm/ui/BaseActivity;->a:Landroidx/appcompat/app/ActionBar;

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/tencent/mm/ui/BaseActivity;->M:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/mm/ui/BaseActivity;->M:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mm/ui/BaseActivity$i;

    .line 27
    iget v5, v2, Lcom/tencent/mm/ui/BaseActivity$i;->a:I

    const v6, 0x102002c

    if-ne v5, v6, :cond_2

    goto :goto_0

    .line 28
    :cond_2
    iget-object v6, v2, Lcom/tencent/mm/ui/BaseActivity$i;->i:Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;

    sget-object v7, Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;->SEARCH:Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;

    const v8, 0x7f0a00fd

    const/4 v9, 0x0

    const v10, 0x7f0d0046

    if-ne v6, v7, :cond_4

    .line 29
    iget-object v4, v2, Lcom/tencent/mm/ui/BaseActivity$i;->e:Ljava/lang/String;

    invoke-interface {p1, v3, v5, v3, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/mm/ui/BaseActivity;->l:Landroid/view/MenuItem;

    .line 30
    new-instance v4, Lcom/tencent/mm/ui/BaseActivity$c;

    invoke-direct {v4, p0, v2}, Lcom/tencent/mm/ui/BaseActivity$c;-><init>(Lcom/tencent/mm/ui/BaseActivity;Lcom/tencent/mm/ui/BaseActivity$i;)V

    .line 31
    iget-object v5, v2, Lcom/tencent/mm/ui/BaseActivity$i;->h:Landroid/view/View;

    if-nez v5, :cond_3

    .line 32
    iget-object v5, p0, Lcom/tencent/mm/ui/BaseActivity;->g:Landroid/content/Context;

    invoke-static {v5, v10, v9}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    iput-object v5, v2, Lcom/tencent/mm/ui/BaseActivity$i;->h:Landroid/view/View;

    .line 33
    :cond_3
    iget-object v5, v2, Lcom/tencent/mm/ui/BaseActivity$i;->h:Landroid/view/View;

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    iput-object v5, p0, Lcom/tencent/mm/ui/BaseActivity;->j:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 34
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    invoke-virtual {p0}, Lcom/tencent/mm/ui/BaseActivity;->g()V

    .line 36
    iget-object v5, p0, Lcom/tencent/mm/ui/BaseActivity;->j:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    iget-object v4, p0, Lcom/tencent/mm/ui/BaseActivity;->j:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    iget-boolean v5, v2, Lcom/tencent/mm/ui/BaseActivity$i;->c:Z

    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    iget-object v4, p0, Lcom/tencent/mm/ui/BaseActivity;->l:Landroid/view/MenuItem;

    iget-object v5, v2, Lcom/tencent/mm/ui/BaseActivity$i;->h:Landroid/view/View;

    invoke-static {v4, v5}, Landroidx/core/view/MenuItemCompat;->setActionView(Landroid/view/MenuItem;Landroid/view/View;)Landroid/view/MenuItem;

    .line 39
    iget-object v4, p0, Lcom/tencent/mm/ui/BaseActivity;->l:Landroid/view/MenuItem;

    iget-boolean v5, v2, Lcom/tencent/mm/ui/BaseActivity$i;->c:Z

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 40
    iget-object v4, p0, Lcom/tencent/mm/ui/BaseActivity;->l:Landroid/view/MenuItem;

    iget-boolean v2, v2, Lcom/tencent/mm/ui/BaseActivity$i;->d:Z

    invoke-interface {v4, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    .line 41
    :cond_4
    iget-object v6, v2, Lcom/tencent/mm/ui/BaseActivity$i;->e:Ljava/lang/String;

    invoke-interface {p1, v3, v5, v3, v6}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v5

    iput-object v5, p0, Lcom/tencent/mm/ui/BaseActivity;->m:Landroid/view/MenuItem;

    .line 42
    new-instance v5, Lcom/tencent/mm/ui/BaseActivity$d;

    invoke-direct {v5, p0, v2}, Lcom/tencent/mm/ui/BaseActivity$d;-><init>(Lcom/tencent/mm/ui/BaseActivity;Lcom/tencent/mm/ui/BaseActivity$i;)V

    .line 43
    new-instance v6, Lcom/tencent/mm/ui/BaseActivity$e;

    invoke-direct {v6, p0, v2}, Lcom/tencent/mm/ui/BaseActivity$e;-><init>(Lcom/tencent/mm/ui/BaseActivity;Lcom/tencent/mm/ui/BaseActivity$i;)V

    .line 44
    iget-object v7, v2, Lcom/tencent/mm/ui/BaseActivity$i;->i:Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;

    iput-object v7, p0, Lcom/tencent/mm/ui/BaseActivity;->E:Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;

    .line 45
    sget-object v11, Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;->GREEN_TEXT:Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;

    if-eq v7, v11, :cond_9

    sget-object v12, Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;->TEXT:Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;

    if-ne v7, v12, :cond_5

    goto :goto_1

    .line 46
    :cond_5
    iget v11, v2, Lcom/tencent/mm/ui/BaseActivity$i;->b:I

    if-eqz v11, :cond_6

    .line 47
    iput v11, p0, Lcom/tencent/mm/ui/BaseActivity;->D:I

    .line 48
    :cond_6
    sget-object v11, Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;->NONE:Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;

    if-ne v7, v11, :cond_7

    .line 49
    iput v3, p0, Lcom/tencent/mm/ui/BaseActivity;->D:I

    .line 50
    :cond_7
    iget-object v7, v2, Lcom/tencent/mm/ui/BaseActivity$i;->g:Landroid/view/View;

    if-nez v7, :cond_8

    .line 51
    iget-object v7, p0, Lcom/tencent/mm/ui/BaseActivity;->g:Landroid/content/Context;

    invoke-static {v7, v10, v9}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    iput-object v7, v2, Lcom/tencent/mm/ui/BaseActivity$i;->g:Landroid/view/View;

    .line 52
    :cond_8
    iget-object v7, v2, Lcom/tencent/mm/ui/BaseActivity$i;->g:Landroid/view/View;

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    iput-object v7, p0, Lcom/tencent/mm/ui/BaseActivity;->i:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 53
    invoke-virtual {p0}, Lcom/tencent/mm/ui/BaseActivity;->f()V

    .line 54
    iget v7, p0, Lcom/tencent/mm/ui/BaseActivity;->D:I

    if-eqz v7, :cond_c

    .line 55
    iget-object v7, p0, Lcom/tencent/mm/ui/BaseActivity;->i:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    iget-object v7, p0, Lcom/tencent/mm/ui/BaseActivity;->i:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v5, p0, Lcom/tencent/mm/ui/BaseActivity;->i:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 58
    iget-object v5, p0, Lcom/tencent/mm/ui/BaseActivity;->i:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    iget-boolean v6, v2, Lcom/tencent/mm/ui/BaseActivity$i;->c:Z

    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 59
    iget-object v5, p0, Lcom/tencent/mm/ui/BaseActivity;->m:Landroid/view/MenuItem;

    iget-object v6, v2, Lcom/tencent/mm/ui/BaseActivity$i;->g:Landroid/view/View;

    invoke-static {v5, v6}, Landroidx/core/view/MenuItemCompat;->setActionView(Landroid/view/MenuItem;Landroid/view/View;)Landroid/view/MenuItem;

    goto :goto_3

    .line 60
    :cond_9
    :goto_1
    iget-object v7, v2, Lcom/tencent/mm/ui/BaseActivity$i;->f:Landroid/view/View;

    if-nez v7, :cond_a

    .line 61
    iget-object v7, p0, Lcom/tencent/mm/ui/BaseActivity;->g:Landroid/content/Context;

    invoke-static {v7, v10, v9}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    iput-object v7, v2, Lcom/tencent/mm/ui/BaseActivity$i;->f:Landroid/view/View;

    .line 62
    :cond_a
    iget-object v7, v2, Lcom/tencent/mm/ui/BaseActivity$i;->f:Landroid/view/View;

    const v8, 0x7f0a0101

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/tencent/mm/ui/BaseActivity;->k:Landroid/widget/TextView;

    .line 63
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v7, p0, Lcom/tencent/mm/ui/BaseActivity;->k:Landroid/widget/TextView;

    iget-object v8, v2, Lcom/tencent/mm/ui/BaseActivity$i;->e:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v7, v2, Lcom/tencent/mm/ui/BaseActivity$i;->i:Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;

    if-ne v7, v11, :cond_b

    .line 66
    iget-object v7, p0, Lcom/tencent/mm/ui/BaseActivity;->k:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/tencent/mm/ui/BaseActivity;->g:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0603af

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_2

    .line 67
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/mm/ui/BaseActivity;->f()V

    .line 68
    :goto_2
    iget-object v7, p0, Lcom/tencent/mm/ui/BaseActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    iget-object v5, p0, Lcom/tencent/mm/ui/BaseActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 70
    iget-object v5, p0, Lcom/tencent/mm/ui/BaseActivity;->k:Landroid/widget/TextView;

    iget-boolean v6, v2, Lcom/tencent/mm/ui/BaseActivity$i;->c:Z

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 71
    iget-object v5, p0, Lcom/tencent/mm/ui/BaseActivity;->m:Landroid/view/MenuItem;

    iget-object v6, v2, Lcom/tencent/mm/ui/BaseActivity$i;->f:Landroid/view/View;

    invoke-static {v5, v6}, Landroidx/core/view/MenuItemCompat;->setActionView(Landroid/view/MenuItem;Landroid/view/View;)Landroid/view/MenuItem;

    .line 72
    :cond_c
    :goto_3
    iget-object v5, p0, Lcom/tencent/mm/ui/BaseActivity;->m:Landroid/view/MenuItem;

    iget-boolean v6, v2, Lcom/tencent/mm/ui/BaseActivity$i;->c:Z

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 73
    iget-object v5, p0, Lcom/tencent/mm/ui/BaseActivity;->m:Landroid/view/MenuItem;

    iget-boolean v2, v2, Lcom/tencent/mm/ui/BaseActivity$i;->d:Z

    invoke-interface {v5, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 74
    iget-object v2, p0, Lcom/tencent/mm/ui/BaseActivity;->m:Landroid/view/MenuItem;

    if-eqz v2, :cond_1

    .line 75
    invoke-static {v2, v4}, Landroidx/core/view/MenuItemCompat;->setShowAsAction(Landroid/view/MenuItem;I)V

    goto/16 :goto_0

    .line 76
    :cond_d
    iget-object p1, p0, Lcom/tencent/mm/ui/BaseActivity;->l:Landroid/view/MenuItem;

    if-eqz p1, :cond_e

    .line 77
    invoke-static {p1, v4}, Landroidx/core/view/MenuItemCompat;->setShowAsAction(Landroid/view/MenuItem;I)V

    :cond_e
    return v0

    :cond_f
    :goto_4
    new-array p1, v0, [Ljava/lang/Object;

    .line 78
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->M:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    const-string/jumbo v0, "error, mActionBar is null or cache size:%d"

    invoke-static {v4, v0, p1}, Lcom/tencent/luggage/wxa/mo/n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public final a(Landroid/view/View;Lcom/tencent/mm/ui/BaseActivity$i;)Z
    .locals 0

    .line 81
    iget-object p2, p2, Lcom/tencent/mm/ui/BaseActivity$i;->k:Landroid/view/View$OnLongClickListener;

    if-eqz p2, :cond_0

    .line 82
    invoke-interface {p2, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public addIconOptionMenu(IILandroid/view/MenuItem$OnMenuItemClickListener;)V
    .locals 7

    .line 2
    sget-object v6, Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;->CUSTOM:Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;

    const-string/jumbo v3, ""

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mm/ui/BaseActivity;->addOptionMenuImpl(IILjava/lang/String;Landroid/view/MenuItem$OnMenuItemClickListener;Landroid/view/View$OnLongClickListener;Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;)V

    return-void
.end method

.method public addIconOptionMenu(ILcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;Landroid/view/MenuItem$OnMenuItemClickListener;)V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v3, ""

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v4, p3

    move-object v6, p2

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mm/ui/BaseActivity;->addOptionMenuImpl(IILjava/lang/String;Landroid/view/MenuItem$OnMenuItemClickListener;Landroid/view/View$OnLongClickListener;Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;)V

    return-void
.end method

.method public addOptionMenuImpl(IILjava/lang/String;Landroid/view/MenuItem$OnMenuItemClickListener;Landroid/view/View$OnLongClickListener;Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/BaseActivity$i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/ui/BaseActivity$i;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/tencent/mm/ui/BaseActivity$i;->a:I

    .line 7
    .line 8
    iput p2, v0, Lcom/tencent/mm/ui/BaseActivity$i;->b:I

    .line 9
    .line 10
    iput-object p3, v0, Lcom/tencent/mm/ui/BaseActivity$i;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, v0, Lcom/tencent/mm/ui/BaseActivity$i;->j:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 13
    .line 14
    iput-object p5, v0, Lcom/tencent/mm/ui/BaseActivity$i;->k:Landroid/view/View$OnLongClickListener;

    .line 15
    .line 16
    iput-object p6, v0, Lcom/tencent/mm/ui/BaseActivity$i;->i:Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;

    .line 17
    .line 18
    const p1, 0x7f0800e8

    .line 19
    .line 20
    .line 21
    if-ne p2, p1, :cond_1

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-gtz p1, :cond_1

    .line 30
    .line 31
    :cond_0
    const p1, 0x7f120142

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v0, Lcom/tencent/mm/ui/BaseActivity$i;->e:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    iget p1, v0, Lcom/tencent/mm/ui/BaseActivity$i;->a:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/BaseActivity;->a(I)Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mm/ui/BaseActivity;->M:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance p1, Landroid/os/Handler;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcom/tencent/mm/ui/BaseActivity$g;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lcom/tencent/mm/ui/BaseActivity$g;-><init>(Lcom/tencent/mm/ui/BaseActivity;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 p3, 0xc8

    .line 61
    .line 62
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public addTextOptionMenu(ILjava/lang/String;Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;Landroid/view/MenuItem$OnMenuItemClickListener;Landroid/view/View$OnLongClickListener;)V
    .locals 7

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object v6, p3

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mm/ui/BaseActivity;->addOptionMenuImpl(IILjava/lang/String;Landroid/view/MenuItem$OnMenuItemClickListener;Landroid/view/View$OnLongClickListener;Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-boolean v2, p0, Lcom/tencent/mm/ui/BaseActivity;->G:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    and-int/lit16 v1, v1, -0x2001

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    or-int/lit16 v1, v1, 0x2000

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/BaseActivity;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->f:Landroid/widget/ImageView;

    .line 6
    .line 7
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->f:Landroid/widget/ImageView;

    .line 15
    .line 16
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    const/high16 v2, -0x1000000

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public enableOptionMenu(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->M:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mm/ui/BaseActivity$i;

    .line 18
    .line 19
    iget v2, v1, Lcom/tencent/mm/ui/BaseActivity$i;->a:I

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    iget-boolean v2, v1, Lcom/tencent/mm/ui/BaseActivity$i;->c:Z

    .line 24
    .line 25
    if-eq v2, p2, :cond_0

    .line 26
    .line 27
    iput-boolean p2, v1, Lcom/tencent/mm/ui/BaseActivity$i;->c:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public expendActionbar()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/BaseActivity;->N:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mm/ui/BaseActivity;->J:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput v0, v2, v3

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    aput v1, v2, v0

    .line 16
    .line 17
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-wide/16 v1, 0xc8

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/mm/ui/BaseActivity$f;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/BaseActivity$f;-><init>(Lcom/tencent/mm/ui/BaseActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->E:Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;->TEXT:Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->k:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mm/ui/BaseActivity;->G:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mm/ui/BaseActivity;->g:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f061801

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/mm/ui/BaseActivity;->g:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f060377

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v1, Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;->ADD:Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;

    .line 51
    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    const v0, 0x7f0800e4

    .line 55
    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/mm/ui/BaseActivity;->D:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object v1, Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;->MORE:Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;

    .line 61
    .line 62
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    const v0, 0x7f0800e8

    .line 65
    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mm/ui/BaseActivity;->D:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    sget-object v1, Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;->SEARCH:Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;

    .line 71
    .line 72
    if-ne v0, v1, :cond_5

    .line 73
    .line 74
    const v0, 0x7f0800e9

    .line 75
    .line 76
    .line 77
    iput v0, p0, Lcom/tencent/mm/ui/BaseActivity;->D:I

    .line 78
    .line 79
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->i:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/mm/ui/BaseActivity;->D:I

    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setImageResource(I)V

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p0, Lcom/tencent/mm/ui/BaseActivity;->G:Z

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->i:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 101
    .line 102
    const/4 v2, -0x1

    .line 103
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->i:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 114
    .line 115
    const/high16 v2, -0x1000000

    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->j:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mm/ui/BaseActivity;->G:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const v1, 0x7f0800ed

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const v1, 0x7f0800e9

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public abstract getLayoutId()I
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mm/ui/BaseActivity;->G:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mm/ui/BaseActivity;->g:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f06029c

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/mm/ui/BaseActivity;->g:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f06029b

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mm/ui/BaseActivity;->G:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mm/ui/BaseActivity;->g:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f0602a0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/mm/ui/BaseActivity;->g:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f06029f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "SETTING_COLOR"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "APP_THEME_COLOR"

    .line 17
    .line 18
    .line 19
    const/high16 v1, -0x1000000

    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eq p1, v1, :cond_1

    .line 26
    .line 27
    const v0, -0xff0100

    .line 28
    .line 29
    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v0, 0x7f130604

    .line 34
    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mm/ui/BaseActivity;->L:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v0, 0x7f130603

    .line 40
    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mm/ui/BaseActivity;->L:I

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mm/ui/BaseActivity;->getLayoutId()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 52
    .line 53
    .line 54
    iput-object p0, p0, Lcom/tencent/mm/ui/BaseActivity;->g:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/mm/ui/BaseActivity;->a:Landroidx/appcompat/app/ActionBar;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mm/ui/BaseActivity;->a()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p0}, Lcom/tencent/mm/ui/BaseActivity;->setupStatuBar(Landroid/app/Activity;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/BaseActivity;->a(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public removeAllOptionMenu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->M:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->M:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setActionBarColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->a:Landroidx/appcompat/app/ActionBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mm/ui/BaseActivity;->h:I

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mo/m;->a(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mm/ui/BaseActivity;->G:Z

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mm/ui/BaseActivity;->a:Landroidx/appcompat/app/ActionBar;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mm/ui/BaseActivity;->h:I

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget v0, p0, Lcom/tencent/mm/ui/BaseActivity;->h:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mm/ui/BaseActivity;->d()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mm/ui/BaseActivity;->e()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mm/ui/BaseActivity;->f()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mm/ui/BaseActivity;->i()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mm/ui/BaseActivity;->h()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mm/ui/BaseActivity;->g()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setActionbarHeight(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/BaseActivity;->J:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mm/ui/BaseActivity;->K:I

    .line 7
    .line 8
    if-ge p1, v0, :cond_1

    .line 9
    .line 10
    move p1, v0

    .line 11
    :cond_1
    iput p1, p0, Lcom/tencent/mm/ui/BaseActivity;->N:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0a00dd

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->H:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->I:Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->H:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mm/ui/BaseActivity;->I:Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v0, p1

    .line 51
    iget-object v2, p0, Lcom/tencent/mm/ui/BaseActivity;->H:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int/2addr v0, v2

    .line 58
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->H:Landroid/view/View;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mm/ui/BaseActivity;->I:Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->g:Landroid/content/Context;

    .line 68
    .line 69
    const v1, 0x7f0701f7

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lcom/tencent/mm/ui/BaseActivity;->g:Landroid/content/Context;

    .line 77
    .line 78
    const v2, 0x7f070164

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v2, p0, Lcom/tencent/mm/ui/BaseActivity;->g:Landroid/content/Context;

    .line 86
    .line 87
    const/16 v3, 0xe

    .line 88
    .line 89
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget v3, p0, Lcom/tencent/mm/ui/BaseActivity;->K:I

    .line 94
    .line 95
    sub-int/2addr p1, v3

    .line 96
    int-to-float p1, p1

    .line 97
    iget v4, p0, Lcom/tencent/mm/ui/BaseActivity;->J:I

    .line 98
    .line 99
    sub-int/2addr v4, v3

    .line 100
    int-to-float v3, v4

    .line 101
    div-float/2addr p1, v3

    .line 102
    int-to-float v3, v0

    .line 103
    sub-int/2addr v1, v0

    .line 104
    int-to-float v0, v1

    .line 105
    mul-float/2addr v0, p1

    .line 106
    add-float/2addr v3, v0

    .line 107
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/BaseActivity;->setIconAlpha(F)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->g:Landroid/content/Context;

    .line 111
    .line 112
    const/16 v1, 0x28

    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    sub-int/2addr v2, v0

    .line 119
    int-to-float v0, v2

    .line 120
    const/high16 v1, 0x3f800000    # 1.0f

    .line 121
    .line 122
    sub-float/2addr v1, p1

    .line 123
    mul-float/2addr v0, v1

    .line 124
    float-to-int p1, v0

    .line 125
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->b:Landroid/widget/TextView;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->d:Landroid/view/View;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    int-to-float p1, p1

    .line 138
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 139
    .line 140
    .line 141
    :cond_4
    return-void
.end method

.method public setBackBtn(ILandroid/view/MenuItem$OnMenuItemClickListener;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/mm/ui/BaseActivity$h;->a:Lcom/tencent/mm/ui/BaseActivity$h;

    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/mm/ui/BaseActivity;->setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;ILcom/tencent/mm/ui/BaseActivity$h;)V

    return-void
.end method

.method public setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mm/ui/BaseActivity$h;->b:Lcom/tencent/mm/ui/BaseActivity$h;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mm/ui/BaseActivity;->setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;ILcom/tencent/mm/ui/BaseActivity$h;)V

    return-void
.end method

.method public setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;ILcom/tencent/mm/ui/BaseActivity$h;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->a:Landroidx/appcompat/app/ActionBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->e:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->e:Landroid/view/View;

    new-instance v2, Lcom/tencent/mm/ui/BaseActivity$b;

    invoke-direct {v2, p0, p1}, Lcom/tencent/mm/ui/BaseActivity$b;-><init>(Lcom/tencent/mm/ui/BaseActivity;Landroid/view/MenuItem$OnMenuItemClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    :cond_2
    :goto_0
    iput-object p3, p0, Lcom/tencent/mm/ui/BaseActivity;->F:Lcom/tencent/mm/ui/BaseActivity$h;

    if-eqz p2, :cond_3

    .line 11
    iput p2, p0, Lcom/tencent/mm/ui/BaseActivity;->C:I

    .line 12
    :cond_3
    sget-object p1, Lcom/tencent/mm/ui/BaseActivity$h;->d:Lcom/tencent/mm/ui/BaseActivity$h;

    if-ne p3, p1, :cond_4

    .line 13
    iput v1, p0, Lcom/tencent/mm/ui/BaseActivity;->C:I

    .line 14
    :cond_4
    sget-object p1, Lcom/tencent/mm/ui/BaseActivity$h;->b:Lcom/tencent/mm/ui/BaseActivity$h;

    if-ne p3, p1, :cond_5

    const p1, 0x7f0800e5

    .line 15
    iput p1, p0, Lcom/tencent/mm/ui/BaseActivity;->C:I

    goto :goto_1

    .line 16
    :cond_5
    sget-object p1, Lcom/tencent/mm/ui/BaseActivity$h;->c:Lcom/tencent/mm/ui/BaseActivity$h;

    if-ne p3, p1, :cond_6

    const p1, 0x7f0800e7

    .line 17
    iput p1, p0, Lcom/tencent/mm/ui/BaseActivity;->C:I

    .line 18
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mm/ui/BaseActivity;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    iget p1, p0, Lcom/tencent/mm/ui/BaseActivity;->C:I

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/BaseActivity;->setBackBtnVisible(Z)V

    .line 20
    iget-object p1, p0, Lcom/tencent/mm/ui/BaseActivity;->f:Landroid/widget/ImageView;

    iget p2, p0, Lcom/tencent/mm/ui/BaseActivity;->C:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mm/ui/BaseActivity;->e()V

    return-void
.end method

.method public setBackBtn(Lcom/tencent/mm/ui/BaseActivity$h;Landroid/view/MenuItem$OnMenuItemClickListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/mm/ui/BaseActivity;->setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;ILcom/tencent/mm/ui/BaseActivity$h;)V

    return-void
.end method

.method public setBackBtnVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 p1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public setIconAlpha(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->e:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    cmpl-float v0, p1, v3

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->e:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->e:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->i:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    cmpl-float p1, p1, v3

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mm/ui/BaseActivity;->i:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/BaseActivity;->i:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_1
    return-void
.end method

.method public setSubTitle(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->a:Landroidx/appcompat/app/ActionBar;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->c:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mm/ui/BaseActivity;->h()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->a:Landroidx/appcompat/app/ActionBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mm/ui/BaseActivity;->i()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setupStatuBar(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/BaseActivity;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/BaseActivity;->g:Landroid/content/Context;

    .line 6
    .line 7
    const v1, 0x7f0400a5

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mo/o;->b(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/mm/ui/BaseActivity;->h:I

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/high16 v0, 0xc000000

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 23
    .line 24
    .line 25
    const/high16 v0, -0x80000000

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mm/ui/BaseActivity;->h:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mm/ui/BaseActivity;->d()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public showVKB(Landroid/app/Activity;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "input_method"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    return-void

    .line 30
    :cond_3
    const/4 p1, 0x0

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
