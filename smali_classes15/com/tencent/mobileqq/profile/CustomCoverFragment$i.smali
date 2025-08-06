.class public Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profile/CustomCoverFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Dg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f1225f0

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->h:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setBackgroundDisabled()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->h:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->d:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Pg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Eg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->h:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setBackgroundDisabled()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->h:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 47
    .line 48
    const v0, 0x7f127042

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->h:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->o()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->h:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Bg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Ljava/util/Vector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Bg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Ljava/util/Vector;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    add-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Bg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Ljava/util/Vector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Bg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Ljava/util/Vector;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-le p1, v0, :cond_2

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method public n(I)Lcom/tencent/mobileqq/profile/ProfileCardManager$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/profile/ProfileCardManager$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Bg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Ljava/util/Vector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    add-int/lit8 p1, p1, -0x1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Bg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Ljava/util/Vector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ge p1, v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Lg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Bg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Ljava/util/Vector;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Lg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->q(IZ)Lcom/tencent/mobileqq/profile/ProfileCardManager$a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_1
    const/4 p1, 0x0

    .line 80
    return-object p1
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->n(I)Lcom/tencent/mobileqq/profile/ProfileCardManager$a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget v1, v2, Lcom/tencent/mobileqq/profile/ProfileCardManager$a;->a:I

    .line 32
    .line 33
    iput v1, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->d:I

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->f:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v3, v2, Lcom/tencent/mobileqq/profile/ProfileCardManager$a;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v2, Lcom/tencent/mobileqq/profile/ProfileCardManager$a;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->e:Landroid/widget/ImageView;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Jg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Gg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Fg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iput v3, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Jg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Jg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    iget-object v3, v2, Lcom/tencent/mobileqq/profile/ProfileCardManager$a;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v3, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->e:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->h:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 110
    .line 111
    iget v3, v2, Lcom/tencent/mobileqq/profile/ProfileCardManager$a;->a:I

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->e:Landroid/widget/ImageView;

    .line 121
    .line 122
    iget v2, v2, Lcom/tencent/mobileqq/profile/ProfileCardManager$a;->a:I

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->h:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->e:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->o(Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/profile/CustomCoverFragment$h;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    move-object v0, p1

    .line 160
    check-cast v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$h;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Cg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/4 v3, 0x3

    .line 169
    if-nez v2, :cond_4

    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 172
    .line 173
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Sg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;I)V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 177
    .line 178
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->ah(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 182
    .line 183
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Cg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    const/16 v4, 0x8

    .line 188
    .line 189
    if-ne v2, v3, :cond_5

    .line 190
    .line 191
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$h;->d:Landroid/widget/TextView;

    .line 197
    .line 198
    const/high16 v2, -0x1000000

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$h;->d:Landroid/widget/TextView;

    .line 204
    .line 205
    const v2, 0x7f120129

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$h;->e:Landroid/widget/ImageView;

    .line 212
    .line 213
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 218
    .line 219
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Cg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    const/4 v3, 0x1

    .line 224
    if-ne v2, v3, :cond_6

    .line 225
    .line 226
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 227
    .line 228
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$h;->d:Landroid/widget/TextView;

    .line 232
    .line 233
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 234
    .line 235
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    const v4, 0x7f0606bb

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 247
    .line 248
    .line 249
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$h;->d:Landroid/widget/TextView;

    .line 250
    .line 251
    const v3, 0x7f1208d6

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$h;->e:Landroid/widget/ImageView;

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 264
    .line 265
    invoke-static {v1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Cg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    const/4 v2, 0x2

    .line 270
    if-ne v1, v2, :cond_7

    .line 271
    .line 272
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v1

    .line 285
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const v1, 0x7f0d1a57

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcom/tencent/mobileqq/profile/CustomCoverFragment$f;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 42
    .line 43
    invoke-direct {p2, v0, p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment$f;-><init>(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, 0x1

    .line 48
    if-ne p2, v1, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const v1, 0x7f0d1a58

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 70
    .line 71
    invoke-direct {p2, v0, p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;-><init>(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p2, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;->e:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Fg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 v1, 0x2

    .line 90
    if-ne p2, v1, :cond_3

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 93
    .line 94
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const v1, 0x7f0d19fc

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Lcom/tencent/mobileqq/profile/CustomCoverFragment$h;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 112
    .line 113
    invoke-direct {p2, v0, p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment$h;-><init>(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const/4 p2, 0x0

    .line 118
    :goto_0
    return-object p2
.end method

.method public onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    instance-of v1, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;->getItemViewType(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v1, 0x1

    .line 42
    if-eq p1, v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
