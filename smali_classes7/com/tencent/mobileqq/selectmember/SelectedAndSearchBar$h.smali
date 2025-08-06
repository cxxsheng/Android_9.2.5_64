.class Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Z

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:Landroid/graphics/Bitmap;

.field final synthetic h:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->h:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->d:Z

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->n(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x7f082b2c    # 1.8099917E38f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->e:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->f:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    return-void
.end method

.method private a(I)I
    .locals 2

    .line 1
    const/16 v0, 0x3ee

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0xb

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/16 v1, 0xbb8

    .line 14
    .line 15
    if-ne p1, v1, :cond_2

    .line 16
    .line 17
    const/16 p1, 0x65

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    const/16 v1, 0x271e

    .line 21
    .line 22
    if-eq p1, v1, :cond_4

    .line 23
    .line 24
    const/16 v1, 0x272b

    .line 25
    .line 26
    if-ne p1, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    move p1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_4
    :goto_0
    const/16 p1, 0x75

    .line 32
    .line 33
    :goto_1
    return p1
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->d:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->getCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    if-ltz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->h:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->p(Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->d:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->h:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->g(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->h:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->g(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->h:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->g(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->h:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->g(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-int/2addr v2, v1

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->h:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->h:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;->a(Lcom/tencent/mobileqq/selectmember/ResultRecord;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->h:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->p(Z)V

    .line 85
    .line 86
    .line 87
    iput-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->d:Z

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->d:Z

    .line 91
    .line 92
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->h:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->g(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->h:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->g(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    aput-object v1, v4, v3

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v4, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v5, p2

    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->getItem(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->h:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->n(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const v5, 0x7f0d1d6f

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const v5, 0x7f0a188f

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/tencent/mobileqq/widget/ForwardHeadView;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->getCount()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    sub-int/2addr v6, v3

    .line 83
    if-ne p1, v6, :cond_3

    .line 84
    .line 85
    iget-boolean v6, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->d:Z

    .line 86
    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->e:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-object v6, v4

    .line 93
    :goto_0
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/widget/ForwardHeadView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/widget/ForwardHeadView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/4 v7, -0x1

    .line 105
    if-ne v6, v7, :cond_4

    .line 106
    .line 107
    iget v6, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->a(I)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    :goto_2
    iget v8, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 119
    .line 120
    if-ne v8, v7, :cond_5

    .line 121
    .line 122
    move v8, v6

    .line 123
    :cond_5
    iput v8, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 124
    .line 125
    iget v7, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 126
    .line 127
    const/16 v8, 0x2720

    .line 128
    .line 129
    const/16 v9, 0x272b

    .line 130
    .line 131
    const/16 v10, 0x271e

    .line 132
    .line 133
    if-eq v7, v8, :cond_6

    .line 134
    .line 135
    if-eq v7, v10, :cond_6

    .line 136
    .line 137
    if-ne v7, v9, :cond_7

    .line 138
    .line 139
    :cond_6
    move v1, v3

    .line 140
    :cond_7
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/widget/ForwardHeadView;->setShowGuildIcon(Z)V

    .line 141
    .line 142
    .line 143
    iget v1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 144
    .line 145
    if-eq v1, v10, :cond_10

    .line 146
    .line 147
    if-ne v1, v9, :cond_8

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_8
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_9

    .line 160
    .line 161
    const v1, 0x7f08274d

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/widget/ForwardHeadView;->setBackgroundResource(I)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_9
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    const v1, 0x7f082748

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/widget/ForwardHeadView;->setBackgroundResource(I)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_a
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_b

    .line 196
    .line 197
    const v1, 0x7f082754

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/widget/ForwardHeadView;->setBackgroundResource(I)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_4

    .line 204
    .line 205
    :cond_b
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PRINTER_UIN:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_c

    .line 214
    .line 215
    const v1, 0x7f082751

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/widget/ForwardHeadView;->setBackgroundResource(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_c
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SMARTDEVICE_SEARCH_UIN:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_d

    .line 231
    .line 232
    const v1, 0x7f0809d2

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/widget/ForwardHeadView;->setBackgroundResource(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_d
    iget v1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 240
    .line 241
    if-ne v1, v2, :cond_e

    .line 242
    .line 243
    const v1, 0x7f08214d

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/widget/ForwardHeadView;->setImageResource(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_e
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->h:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 253
    .line 254
    invoke-static {v2}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->d(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v2, v6, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-nez v2, :cond_f

    .line 263
    .line 264
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->h:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 265
    .line 266
    invoke-static {v2}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->d(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-interface {v2, v1, v6, v3}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z

    .line 271
    .line 272
    .line 273
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->f:Landroid/graphics/Bitmap;

    .line 274
    .line 275
    :cond_f
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 276
    .line 277
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->h:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 278
    .line 279
    invoke-static {v4}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->n(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-direct {v1, v4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/widget/ForwardHeadView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_10
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->h:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 295
    .line 296
    invoke-static {v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->c(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_11

    .line 301
    .line 302
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->h:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 303
    .line 304
    invoke-static {v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->c(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 309
    .line 310
    const/16 v6, 0x64

    .line 311
    .line 312
    invoke-interface {v1, v2, v6, v4, v3}, Lcom/tencent/mobileqq/guild/api/IQQGuildService;->getAvatarDrawable(Ljava/lang/String;ILjava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    :cond_11
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/widget/ForwardHeadView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 317
    .line 318
    .line 319
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string/jumbo v2, "\u6309\u94ae \u70b9\u51fb\u5220\u9664"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->h:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 343
    .line 344
    invoke-static {v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->e(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-ne v1, v3, :cond_12

    .line 349
    .line 350
    const v1, 0x7f0a2fe6

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Landroid/widget/ImageView;

    .line 358
    .line 359
    const-class v2, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 360
    .line 361
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 366
    .line 367
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 368
    .line 369
    invoke-interface {v2, v1, v0}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->updateSelectGradeIcon(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_12
    move-object v0, p2

    .line 373
    move-object v5, v0

    .line 374
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->getItemId(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v7

    .line 382
    move v4, p1

    .line 383
    move-object v6, p3

    .line 384
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 385
    .line 386
    .line 387
    return-object v0
.end method

.method public notifyDataSetChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->d:Z

    .line 18
    .line 19
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
