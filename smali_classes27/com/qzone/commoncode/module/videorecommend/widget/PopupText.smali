.class public Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qzone/album/ui/widget/SafePopupWindow;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;IILjava/lang/String;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->b:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    .line 41
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->b:Ljava/lang/ref/WeakReference;

    .line 42
    new-instance v0, Lcom/qzone/widget/AsyncImageView;

    invoke-direct {v0, p1}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 43
    new-instance p1, Lcom/qzone/album/ui/widget/SafePopupWindow;

    invoke-direct {p1, v0, p2, p3}, Lcom/qzone/album/ui/widget/SafePopupWindow;-><init>(Landroid/view/View;II)V

    iput-object p1, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 44
    invoke-virtual {v0, p4}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 45
    iget-object p1, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 46
    iget-object p1, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    new-instance p3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    iget-object p1, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 48
    iget-object p1, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 p4, -0x1

    const/4 v0, -0x2

    invoke-direct {p3, p4, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    iget-object p1, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2, p2}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, -0x1

    .line 38
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->b:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_4

    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->b:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d1c91

    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/qzone/album/ui/widget/SafePopupWindow;

    const/4 v1, -0x2

    invoke-direct {v0, p1, v1, v1}, Lcom/qzone/album/ui/widget/SafePopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    const v3, 0x7f0a5a16

    .line 6
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 7
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p2, 0x64

    const/4 v4, 0x3

    const v5, 0x7f0a5a15

    const v6, 0x7f0a5a17

    if-ne p4, p2, :cond_0

    .line 8
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 9
    new-instance p4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p4, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 10
    invoke-virtual {p4, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v4, 0x9

    .line 11
    invoke-virtual {p4, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 12
    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    sget p4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp25:I

    invoke-virtual {p2, p4, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    if-eq p4, v0, :cond_1

    .line 14
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 15
    new-instance p4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p4, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    invoke-virtual {p4, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v4, 0xd

    .line 17
    invoke-virtual {p4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18
    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    const/16 p2, 0x3e8

    const/high16 p4, -0x1000000

    const/high16 v4, 0x41200000    # 10.0f

    const v5, 0x7f0a5a14

    if-ne p3, p2, :cond_2

    .line 19
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    const p3, 0x7f08424c

    .line 20
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const p2, 0x7f08424a    # 1.811192E38f

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    move-result p1

    .line 24
    invoke-virtual {v3, p1, p1, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 25
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    const/16 p2, 0x3e9

    if-ne p3, p2, :cond_3

    .line 26
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    const p3, 0x7f08424d

    .line 27
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const p2, 0x7f08424b

    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 30
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    move-result p1

    .line 31
    invoke-virtual {v3, p1, p1, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 32
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 34
    iget-object p1, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    iget-object p1, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 36
    iget-object p1, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    iget-object p1, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2, v2}, Landroid/view/View;->measure(II)V

    :cond_4
    return-void
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Ln5/b;->D(Ljava/lang/String;Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v1}, Ln5/b;->o0(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string/jumbo v1, "exception"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "PopupText.dismiss() exception:"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    return-void
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText$a;-><init>(Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(Landroid/view/View;IIZZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/album/ui/widget/SafePopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 11
    .line 12
    invoke-virtual {p2, p4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 16
    .line 17
    invoke-virtual {p2, p5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p5, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->c()V

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    iget-object p2, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/qzone/album/ui/widget/SafePopupWindow;->update()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p2

    .line 32
    const-string/jumbo p3, "exception"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p4, "PopupText.update() exception:"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p4, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance p2, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText$2;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText$2;-><init>(Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;)V

    .line 44
    .line 45
    .line 46
    int-to-long p3, p6

    .line 47
    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public f(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    neg-int v2, v2

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/2addr v2, v3

    .line 27
    neg-int v0, v0

    .line 28
    iget-object v3, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v0, v3

    .line 39
    invoke-virtual {v1, p1, v2, v0}, Lcom/qzone/album/ui/widget/SafePopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    iget-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->a:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qzone/album/ui/widget/SafePopupWindow;->update()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    const-string/jumbo v1, "exception"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "PopupText.update() exception:"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    new-instance v0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText$4;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText$4;-><init>(Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v1, 0xfa0

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public g(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->c()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->f(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
