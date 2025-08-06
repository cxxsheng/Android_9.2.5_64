.class Lcom/tencent/gdtad/basics/adbox/f$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/basics/adbox/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/RelativeLayout;

.field public b:Lcom/tencent/gdtad/basics/adbox/a;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/tencent/gdtad/basics/adbox/h;

.field private g:Lcom/tencent/gdtad/basics/motivevideo/report/b;

.field public h:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/gdtad/basics/motivevideo/report/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f$a;->g:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f$a;->h:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gdtad/basics/adbox/f$a;)Lcom/tencent/gdtad/basics/motivevideo/report/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/adbox/f$a;->g:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/gdtad/basics/adbox/f$a;Landroid/view/View;)Lcom/tencent/gdtad/basics/motivevideo/report/b$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adbox/f$a;->c(Landroid/view/View;)Lcom/tencent/gdtad/basics/motivevideo/report/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c(Landroid/view/View;)Lcom/tencent/gdtad/basics/motivevideo/report/b$a;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    new-array v0, v0, [I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/tencent/gdtad/basics/motivevideo/report/b$a;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v4, 0x0

    .line 19
    aget v4, v0, v4

    .line 20
    .line 21
    aget v0, v0, v1

    .line 22
    .line 23
    invoke-direct {v2, v3, p1, v4, v0}, Lcom/tencent/gdtad/basics/motivevideo/report/b$a;-><init>(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string/jumbo v0, "GdtAdBoxListAdapter"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "gdiReportExposure"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f$a;->g:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f$a;->f:Lcom/tencent/gdtad/basics/adbox/h;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/h;->d()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f$a;->b:Lcom/tencent/gdtad/basics/adbox/a;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/a;->e()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public e(Lcom/tencent/gdtad/basics/adbox/e;Landroid/app/Activity;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f$a;->h:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/gdtad/basics/adbox/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p2, v1}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->gdtADBoxItemDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adbox/f$a;->c:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const-string/jumbo v1, "GdtAdBoxListAdapter"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "bad url params"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f$a;->d:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/gdtad/basics/adbox/e;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f$a;->e:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/tencent/gdtad/basics/adbox/e;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f$a;->c:Landroid/widget/ImageView;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/tencent/gdtad/basics/adbox/e;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f$a;->d:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/gdtad/basics/adbox/e;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f$a;->a:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    const v1, 0x7f0a77d1

    .line 58
    .line 59
    .line 60
    iget-object v2, p1, Lcom/tencent/gdtad/basics/adbox/e;->e:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f$a;->a:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    const v1, 0x7f0a1ee4

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/gdtad/basics/adbox/e;->e:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 71
    .line 72
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/f$a;->a:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/gdtad/basics/adbox/f$a$a;

    .line 78
    .line 79
    invoke-direct {v0, p0, p2}, Lcom/tencent/gdtad/basics/adbox/f$a$a;-><init>(Lcom/tencent/gdtad/basics/adbox/f$a;Landroid/app/Activity;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/f$a;->g:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/gdtad/basics/adbox/f$a;->c:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->g(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
