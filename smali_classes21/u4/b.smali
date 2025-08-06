.class public Lu4/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu4/b$c;,
        Lu4/b$d;,
        Lu4/b$e;
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lu4/b$c;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Landroid/content/Context;

.field private c:Lcom/qzone/album/ui/widget/SafePopupWindow;

.field public d:Landroid/widget/ListView;

.field private e:Landroid/widget/LinearLayout;

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lu4/b;->g:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lu4/b;->b:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lu4/b;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v0, 0x7f0d1b1c

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v0, 0x7f0a3393

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ListView;

    .line 38
    .line 39
    iput-object v0, p0, Lu4/b;->d:Landroid/widget/ListView;

    .line 40
    .line 41
    new-instance v1, Lu4/b$e;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lu4/b$e;-><init>(Lu4/b;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lu4/b;->d:Landroid/widget/ListView;

    .line 50
    .line 51
    new-instance v1, Lu4/b$a;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lu4/b$a;-><init>(Lu4/b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 57
    .line 58
    .line 59
    const v0, 0x7f0a4331

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    iput-object v0, p0, Lu4/b;->e:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 76
    .line 77
    const/4 v1, -0x1

    .line 78
    const/4 v2, -0x2

    .line 79
    invoke-direct {v0, p1, v1, v2}, Lcom/qzone/album/ui/widget/SafePopupWindow;-><init>(Landroid/view/View;II)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lu4/b;->c:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lu4/b;->c:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 89
    .line 90
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 91
    .line 92
    invoke-direct {v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lu4/b;->c:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 99
    .line 100
    new-instance v0, Lu4/b$b;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lu4/b$b;-><init>(Lu4/b;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lu4/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lu4/b;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lu4/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lu4/b;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lu4/b;I)V
    .locals 0

    .line 1
    iput p1, p0, Lu4/b;->f:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d(Lu4/b$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lu4/b;->f:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput p1, p0, Lu4/b;->f:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/b;->c:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lu4/b;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu4/b;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f0a4332

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/b;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/b;->b:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 14
    .line 15
    iget-object p1, p0, Lu4/b;->b:Landroid/content/Context;

    .line 16
    .line 17
    check-cast p1, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/b;->d:Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu4/b;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public l(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/b;->d:Landroid/widget/ListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public m(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu4/b;->c:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lu4/b;->d:Landroid/widget/ListView;

    .line 8
    .line 9
    const v1, 0x7f084bd1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lu4/b;->c:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 16
    .line 17
    iget-object v1, p0, Lu4/b;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f0706c6

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    neg-int v1, v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, p1, v2, v1}, Lcom/qzone/album/ui/widget/SafePopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lu4/b;->c:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lu4/b;->c:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object p1, p0, Lu4/b;->c:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/album/ui/widget/SafePopupWindow;->update()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    const-string/jumbo v0, "[PhotoAlbum]PopupMenu"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "exception e:"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    return-void
.end method

.method public n(Landroid/view/View;IIF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/b;->c:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/album/ui/widget/SafePopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lu4/b;->c:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lu4/b;->c:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object p1, p0, Lu4/b;->c:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/album/ui/widget/SafePopupWindow;->update()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string/jumbo p2, "[PhotoAlbum]PopupMenu"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "exception e:"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, p4}, Lu4/b;->i(F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
