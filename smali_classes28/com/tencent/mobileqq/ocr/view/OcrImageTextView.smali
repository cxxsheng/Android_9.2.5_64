.class public Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;
.super Landroid/widget/ImageView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ocr/view/b;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/utils/bz;

.field private E:F

.field private F:F

.field private G:I

.field private H:Z

.field private d:Landroid/text/TextPaint;

.field private e:Ljava/lang/Runnable;

.field private f:Landroid/graphics/Bitmap;

.field private h:Landroid/graphics/Paint;

.field private i:Lcom/tencent/mobileqq/ocr/d$b;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ocr/view/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->m:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->C:Ljava/util/List;

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->H:Z

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$1;-><init>(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->e:Ljava/lang/Runnable;

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 9
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    const p2, -0x9596

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    const/high16 p3, 0x41f00000    # 30.0f

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->d:Landroid/text/TextPaint;

    .line 13
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->d:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->d:Landroid/text/TextPaint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->d:Landroid/text/TextPaint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method private A()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/bz;->c:Lcom/tencent/mobileqq/utils/bz$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/bz$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "OcrImageTextView"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "handleAccessibility disabled."

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->D:Lcom/tencent/mobileqq/utils/bz;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/utils/bz;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/utils/bz;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->D:Lcom/tencent/mobileqq/utils/bz;

    .line 31
    .line 32
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->D:Lcom/tencent/mobileqq/utils/bz;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->x()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/bz;->b(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return v1
.end method

.method private B(Lcom/tencent/mobileqq/ocr/view/c;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "ocr_palette_suc"

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/ocr/view/c;->h:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    invoke-static {v1}, Le33/d;->b(Landroid/graphics/Bitmap;)Le33/d$b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Le33/d$b;->b()Le33/d;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Le33/d;->j()Le33/d$d;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v3, v0, v1}, Lcom/tencent/mobileqq/ocr/d;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v4}, Le33/d;->j()Le33/d$d;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Le33/d$d;->e()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/high16 v4, -0x1000000

    .line 47
    .line 48
    or-int/2addr v3, v4

    .line 49
    iput v3, p1, Lcom/tencent/mobileqq/ocr/view/c;->v:I

    .line 50
    .line 51
    invoke-virtual {v1}, Le33/d$d;->b()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    or-int/2addr v1, v4

    .line 56
    iput v1, p1, Lcom/tencent/mobileqq/ocr/view/c;->w:I

    .line 57
    .line 58
    iput-boolean v2, p1, Lcom/tencent/mobileqq/ocr/view/c;->x:Z

    .line 59
    .line 60
    const-string/jumbo p1, ""

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v0, p1}, Lcom/tencent/mobileqq/ocr/d;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/view/c;->h:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->H(Landroid/graphics/Bitmap;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput-boolean v0, p1, Lcom/tencent/mobileqq/ocr/view/c;->m:Z

    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method private C(Lcom/tencent/mobileqq/ocr/view/b;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "ocr_palette_suc"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    iget-object v4, p1, Lcom/tencent/mobileqq/ocr/view/b;->w:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-static {v4}, Le33/d;->b(Landroid/graphics/Bitmap;)Le33/d$b;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Le33/d$b;->b()Le33/d;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Le33/d;->j()Le33/d$d;

    .line 18
    .line 19
    .line 20
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move v3, v1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v3, v0, v4}, Lcom/tencent/mobileqq/ocr/d;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Le33/d;->j()Le33/d$d;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Le33/d$d;->e()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/high16 v4, -0x1000000

    .line 44
    .line 45
    or-int/2addr v3, v4

    .line 46
    iput v3, p1, Lcom/tencent/mobileqq/ocr/view/b;->o:I

    .line 47
    .line 48
    invoke-virtual {v2}, Le33/d$d;->b()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    or-int/2addr v2, v4

    .line 53
    iput v2, p1, Lcom/tencent/mobileqq/ocr/view/b;->p:I

    .line 54
    .line 55
    iput-boolean v1, p1, Lcom/tencent/mobileqq/ocr/view/b;->u:Z

    .line 56
    .line 57
    const-string/jumbo p1, ""

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/ocr/d;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/view/b;->w:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->H(Landroid/graphics/Bitmap;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput-boolean v0, p1, Lcom/tencent/mobileqq/ocr/view/b;->t:Z

    .line 71
    .line 72
    :goto_1
    return-void
.end method

.method private D(Lcom/tencent/mobileqq/gallery/picocr/c;I)Lcom/tencent/mobileqq/gallery/picocr/c;
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/gallery/picocr/c;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/gallery/picocr/b;

    .line 18
    .line 19
    iget v2, p1, Lcom/tencent/mobileqq/gallery/picocr/c;->b:I

    .line 20
    .line 21
    if-eq p2, v2, :cond_0

    .line 22
    .line 23
    int-to-float v3, p2

    .line 24
    int-to-float v2, v2

    .line 25
    div-float v2, v3, v2

    .line 26
    .line 27
    iget v4, p1, Lcom/tencent/mobileqq/gallery/picocr/c;->m:I

    .line 28
    .line 29
    const/16 v5, 0x5a

    .line 30
    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x10e

    .line 34
    .line 35
    if-ne v4, v5, :cond_2

    .line 36
    .line 37
    :cond_1
    iget v2, p1, Lcom/tencent/mobileqq/gallery/picocr/c;->c:I

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    div-float v2, v3, v2

    .line 41
    .line 42
    :cond_2
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gallery/picocr/b;->h(F)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return-object p1
.end method

.method private F()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->m:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->m:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/ocr/view/c;

    .line 30
    .line 31
    iget-boolean v2, v2, Lcom/tencent/mobileqq/ocr/view/a;->b:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_2
    :goto_0
    return v1
.end method

.method private G()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->C:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->C:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/ocr/view/b;

    .line 30
    .line 31
    iget-boolean v2, v2, Lcom/tencent/mobileqq/ocr/view/a;->b:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_2
    :goto_0
    return v1
.end method

.method private H(Landroid/graphics/Bitmap;)Z
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x14

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    div-int/lit8 v2, v2, 0x14

    .line 16
    .line 17
    if-gtz v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, v2

    .line 21
    :goto_0
    const/4 v2, 0x0

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    move v11, v2

    .line 25
    move-wide v5, v3

    .line 26
    move-wide v7, v5

    .line 27
    move-wide v9, v7

    .line 28
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v12

    .line 32
    if-ge v11, v12, :cond_3

    .line 33
    .line 34
    move v12, v2

    .line 35
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    if-ge v12, v13, :cond_2

    .line 40
    .line 41
    move-object/from16 v13, p1

    .line 42
    .line 43
    invoke-virtual {v13, v12, v11}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    const-wide/16 v15, 0x1

    .line 48
    .line 49
    add-long/2addr v5, v15

    .line 50
    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    move-wide/from16 v16, v5

    .line 55
    .line 56
    int-to-long v5, v15

    .line 57
    add-long/2addr v3, v5

    .line 58
    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    int-to-long v5, v5

    .line 63
    add-long/2addr v7, v5

    .line 64
    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    int-to-long v5, v5

    .line 69
    add-long/2addr v9, v5

    .line 70
    add-int/2addr v12, v1

    .line 71
    move-wide/from16 v5, v16

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object/from16 v13, p1

    .line 75
    .line 76
    add-int/2addr v11, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    div-long/2addr v3, v5

    .line 79
    long-to-float v0, v3

    .line 80
    div-long/2addr v7, v5

    .line 81
    long-to-float v1, v7

    .line 82
    div-long/2addr v9, v5

    .line 83
    long-to-float v3, v9

    .line 84
    float-to-double v4, v0

    .line 85
    const-wide v6, 0x3fd322d0e5604189L    # 0.299

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    mul-double/2addr v4, v6

    .line 91
    float-to-double v0, v1

    .line 92
    const-wide v6, 0x3fe27ef9db22d0e5L    # 0.578

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    mul-double/2addr v0, v6

    .line 98
    add-double/2addr v4, v0

    .line 99
    float-to-double v0, v3

    .line 100
    const-wide v6, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    mul-double/2addr v0, v6

    .line 106
    add-double/2addr v4, v0

    .line 107
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    cmpl-double v0, v4, v0

    .line 113
    .line 114
    if-ltz v0, :cond_4

    .line 115
    .line 116
    return v2

    .line 117
    :cond_4
    const/4 v0, 0x1

    .line 118
    return v0
.end method

.method private J(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->m:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->m:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/ocr/view/c;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/mobileqq/ocr/view/c;->h:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget v2, v1, Lcom/tencent/mobileqq/ocr/view/c;->j:I

    .line 42
    .line 43
    iget v3, v1, Lcom/tencent/mobileqq/ocr/view/c;->k:I

    .line 44
    .line 45
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->q(Lcom/tencent/mobileqq/ocr/view/c;II)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lcom/tencent/mobileqq/ocr/view/c;->q:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget v3, v1, Lcom/tencent/mobileqq/ocr/view/c;->j:I

    .line 51
    .line 52
    iget v4, v1, Lcom/tencent/mobileqq/ocr/view/c;->k:I

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget v3, v1, Lcom/tencent/mobileqq/ocr/view/c;->k:I

    .line 65
    .line 66
    div-int/lit8 v3, v3, 0x2

    .line 67
    .line 68
    iget v4, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 69
    .line 70
    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 71
    .line 72
    sub-int v2, v4, v2

    .line 73
    .line 74
    div-int/lit8 v2, v2, 0x2

    .line 75
    .line 76
    add-int/2addr v3, v2

    .line 77
    sub-int/2addr v3, v4

    .line 78
    iput v3, v1, Lcom/tencent/mobileqq/ocr/view/c;->p:I

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/c;->a()Landroid/graphics/Point;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 85
    .line 86
    .line 87
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 88
    .line 89
    int-to-float v3, v3

    .line 90
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 91
    .line 92
    int-to-float v2, v2

    .line 93
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 94
    .line 95
    .line 96
    iget v2, v1, Lcom/tencent/mobileqq/ocr/view/a;->c:I

    .line 97
    .line 98
    int-to-float v2, v2

    .line 99
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 100
    .line 101
    .line 102
    iget-boolean v2, v1, Lcom/tencent/mobileqq/ocr/view/c;->x:Z

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->w(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/ocr/view/c;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->v(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/ocr/view/c;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    :goto_2
    return-void
.end method

.method private K(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->C:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->C:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_10

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/ocr/view/b;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/tencent/mobileqq/ocr/view/b;->w:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/ocr/view/b;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/b;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/b;->g()Landroid/graphics/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/b;->h()Landroid/graphics/Point;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v5, 0x2

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "rect:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, ", point:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string/jumbo v6, "OcrImageTextView"

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 114
    .line 115
    .line 116
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 117
    .line 118
    int-to-float v4, v4

    .line 119
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 120
    .line 121
    int-to-float v3, v3

    .line 122
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 123
    .line 124
    .line 125
    iget v3, v1, Lcom/tencent/mobileqq/ocr/view/a;->c:I

    .line 126
    .line 127
    int-to-float v3, v3

    .line 128
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 129
    .line 130
    .line 131
    iget-boolean v3, v1, Lcom/tencent/mobileqq/ocr/view/b;->u:Z

    .line 132
    .line 133
    const v4, -0xed480b

    .line 134
    .line 135
    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 139
    .line 140
    iget-boolean v6, v1, Lcom/tencent/mobileqq/ocr/view/a;->b:Z

    .line 141
    .line 142
    if-eqz v6, :cond_5

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    iget v4, v1, Lcom/tencent/mobileqq/ocr/view/b;->o:I

    .line 146
    .line 147
    :goto_1
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    iget-boolean v3, v1, Lcom/tencent/mobileqq/ocr/view/a;->b:Z

    .line 157
    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 166
    .line 167
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    iget-object v3, v1, Lcom/tencent/mobileqq/ocr/view/b;->w:Landroid/graphics/Bitmap;

    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-virtual {p1, v3, v2, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    iget-object v3, v1, Lcom/tencent/mobileqq/ocr/view/b;->h:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_8
    iget v3, v1, Lcom/tencent/mobileqq/ocr/view/b;->k:F

    .line 192
    .line 193
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    iget v6, v1, Lcom/tencent/mobileqq/ocr/view/b;->r:I

    .line 202
    .line 203
    mul-int/2addr v6, v5

    .line 204
    sub-int/2addr v4, v6

    .line 205
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    iget v7, v1, Lcom/tencent/mobileqq/ocr/view/b;->q:I

    .line 210
    .line 211
    mul-int/2addr v7, v5

    .line 212
    sub-int/2addr v6, v7

    .line 213
    iget-object v7, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->d:Landroid/text/TextPaint;

    .line 214
    .line 215
    int-to-float v8, v3

    .line 216
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 217
    .line 218
    .line 219
    iget-object v7, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->d:Landroid/text/TextPaint;

    .line 220
    .line 221
    iget v8, v1, Lcom/tencent/mobileqq/ocr/view/b;->p:I

    .line 222
    .line 223
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 224
    .line 225
    .line 226
    iget-object v7, v1, Lcom/tencent/mobileqq/ocr/view/b;->h:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v8, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->d:Landroid/text/TextPaint;

    .line 229
    .line 230
    invoke-direct {p0, v7, v8, v4}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->r(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-nez v7, :cond_9

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_9
    :goto_3
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-ge v8, v6, :cond_c

    .line 246
    .line 247
    add-int/lit8 v3, v3, 0x1

    .line 248
    .line 249
    const/16 v8, 0x1e

    .line 250
    .line 251
    if-le v3, v8, :cond_a

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_a
    iget-object v8, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->d:Landroid/text/TextPaint;

    .line 255
    .line 256
    int-to-float v9, v3

    .line 257
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 258
    .line 259
    .line 260
    iget-object v8, v1, Lcom/tencent/mobileqq/ocr/view/b;->h:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v9, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->d:Landroid/text/TextPaint;

    .line 263
    .line 264
    invoke-direct {p0, v8, v9, v4}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->r(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    if-eqz v8, :cond_c

    .line 269
    .line 270
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-gtz v9, :cond_b

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_b
    move-object v7, v8

    .line 278
    goto :goto_3

    .line 279
    :cond_c
    :goto_4
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-le v8, v6, :cond_f

    .line 284
    .line 285
    add-int/lit8 v3, v3, -0x1

    .line 286
    .line 287
    const/4 v8, 0x5

    .line 288
    if-ge v3, v8, :cond_d

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_d
    iget-object v8, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->d:Landroid/text/TextPaint;

    .line 292
    .line 293
    int-to-float v9, v3

    .line 294
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 295
    .line 296
    .line 297
    iget-object v8, v1, Lcom/tencent/mobileqq/ocr/view/b;->h:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v9, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->d:Landroid/text/TextPaint;

    .line 300
    .line 301
    invoke-direct {p0, v8, v9, v4}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->r(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    if-eqz v8, :cond_f

    .line 306
    .line 307
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-gtz v9, :cond_e

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_e
    move-object v7, v8

    .line 315
    goto :goto_4

    .line 316
    :cond_f
    :goto_5
    iget v1, v1, Lcom/tencent/mobileqq/ocr/view/b;->r:I

    .line 317
    .line 318
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    div-int/2addr v2, v5

    .line 323
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    div-int/2addr v3, v5

    .line 328
    sub-int/2addr v2, v3

    .line 329
    int-to-float v1, v1

    .line 330
    int-to-float v2, v2

    .line 331
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_10
    :goto_6
    return-void
.end method

.method private N(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    new-instance v0, Lcom/enrique/stackblur/StackBlurManager;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/enrique/stackblur/StackBlurManager;-><init>(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Lcom/enrique/stackblur/StackBlurManager;->setDbg(Z)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x40

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/enrique/stackblur/StackBlurManager;->process(I)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private O(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealWidth(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    int-to-float v0, v0

    .line 19
    div-float/2addr v1, v0

    .line 20
    int-to-float p1, p1

    .line 21
    mul-float/2addr p1, v1

    .line 22
    float-to-int p1, p1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealWidth(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/high16 v1, 0x40000000    # 2.0f

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-super {p0, v0, p1}, Landroid/widget/ImageView;->setMeasuredDimension(II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private P(Ljava/util/List;)F
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gallery/picocr/b;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/gallery/picocr/b;

    .line 19
    .line 20
    iget v4, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->E:F

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/gallery/picocr/b;->f(F)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget v5, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->F:F

    .line 27
    .line 28
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/gallery/picocr/b;->e(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v3, v3, Lcom/tencent/mobileqq/gallery/picocr/b;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-static {v4, v5, v3, v6}, Lcom/tencent/mobileqq/ocr/e;->i(IILjava/lang/String;Landroid/graphics/Paint;)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    cmpl-float v4, v3, v0

    .line 41
    .line 42
    if-lez v4, :cond_0

    .line 43
    .line 44
    add-float/2addr v2, v3

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    mul-float/2addr v2, p1

    .line 51
    int-to-float p1, v1

    .line 52
    div-float/2addr v2, p1

    .line 53
    return v2
.end method

.method private Q(Lcom/tencent/mobileqq/gallery/picocr/b;ZILjava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gallery/picocr/b;->a()Landroid/graphics/Point;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gallery/picocr/b;->d()Landroid/graphics/Point;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    move-object v2, p2

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->f:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gallery/picocr/b;->g()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gallery/picocr/b;->c()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget v6, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->E:F

    .line 24
    .line 25
    iget v7, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->F:F

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    move v5, p3

    .line 29
    move-object v8, p4

    .line 30
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->u(Landroid/graphics/Bitmap;Landroid/graphics/Point;IIIFFLjava/lang/String;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :cond_1
    const/4 p2, 0x1

    .line 39
    const-string/jumbo p3, "ocr_crop_back_img"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p5, ""

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p4, p5, p3, p5}, Lcom/tencent/mobileqq/ocr/d;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->N(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-ne p3, p6, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    .line 60
    .line 61
    :cond_2
    return-object p2
.end method

.method private S()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->m:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->m:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, -0x2

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/ocr/view/c;

    .line 35
    .line 36
    iget-boolean v4, v3, Lcom/tencent/mobileqq/ocr/view/a;->b:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    if-gez v2, :cond_2

    .line 41
    .line 42
    iget-object v2, v3, Lcom/tencent/mobileqq/ocr/view/c;->i:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v2, v3, Lcom/tencent/mobileqq/ocr/view/c;->n:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v4, v3, Lcom/tencent/mobileqq/ocr/view/c;->n:I

    .line 55
    .line 56
    if-ne v4, v2, :cond_3

    .line 57
    .line 58
    iget-object v3, v3, Lcom/tencent/mobileqq/ocr/view/c;->i:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const-string/jumbo v2, "\n\n"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v2, v3, Lcom/tencent/mobileqq/ocr/view/c;->i:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v2, v3, Lcom/tencent/mobileqq/ocr/view/c;->n:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_5
    :goto_1
    const-string/jumbo v0, ""

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method private T()Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->C:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->C:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/ocr/view/b;

    .line 34
    .line 35
    iget-boolean v3, v2, Lcom/tencent/mobileqq/ocr/view/a;->b:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/ocr/view/b;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "\n\n"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_3
    :goto_1
    const-string/jumbo v0, ""

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method private U(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/ocr/view/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gallery/picocr/b;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/ocr/view/b;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/gallery/picocr/b;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/ocr/view/b;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/ocr/view/b;-><init>(Lcom/tencent/mobileqq/gallery/picocr/b;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/ocr/view/b;->b(Lcom/tencent/mobileqq/gallery/picocr/b;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    iput-object p2, v0, Lcom/tencent/mobileqq/ocr/view/b;->h:Ljava/lang/String;

    .line 46
    .line 47
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->P(Ljava/util/List;)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iput p2, v0, Lcom/tencent/mobileqq/ocr/view/b;->l:F

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-float p1, p1

    .line 58
    iput p1, v0, Lcom/tencent/mobileqq/ocr/view/b;->m:F

    .line 59
    .line 60
    :cond_4
    :goto_1
    return-object v0
.end method

.method private V(Ljava/util/List;Lcom/tencent/mobileqq/ocr/data/TranslateResult;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gallery/picocr/b;",
            ">;",
            "Lcom/tencent/mobileqq/ocr/data/TranslateResult;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ocr/view/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->h:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/gallery/picocr/b;

    .line 27
    .line 28
    iget v2, v1, Lcom/tencent/mobileqq/gallery/picocr/b;->d:I

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget v2, v1, Lcom/tencent/mobileqq/gallery/picocr/b;->d:I

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget v1, v1, Lcom/tencent/mobileqq/gallery/picocr/b;->d:I

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    new-instance p1, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object p2, p2, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->h:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const-string/jumbo v2, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, " "

    .line 96
    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/tencent/mobileqq/ocr/data/TranslateResult$Record;

    .line 105
    .line 106
    iget-object v4, v1, Lcom/tencent/mobileqq/ocr/data/TranslateResult$Record;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v1, v1, Lcom/tencent/mobileqq/ocr/data/TranslateResult$Record;->e:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/util/Map$Entry;

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/util/List;

    .line 148
    .line 149
    invoke-static {v4}, Lcom/tencent/mobileqq/ocr/e;->j(Ljava/util/List;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_6

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/util/List;

    .line 170
    .line 171
    invoke-direct {p0, v1, v4}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->U(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/ocr/view/b;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_5

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lcom/tencent/mobileqq/gallery/picocr/b;

    .line 202
    .line 203
    iget-object v5, v4, Lcom/tencent/mobileqq/gallery/picocr/b;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->U(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/ocr/view/b;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-eqz v4, :cond_7

    .line 224
    .line 225
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_8
    return-object p2
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->E:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->F:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)Landroid/text/TextPaint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->d:Landroid/text/TextPaint;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;Landroid/graphics/Bitmap;Landroid/graphics/Point;IIIFFLjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->u(Landroid/graphics/Bitmap;Landroid/graphics/Point;IIIFFLjava/lang/String;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->A()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;Lcom/tencent/mobileqq/ocr/view/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->B(Lcom/tencent/mobileqq/ocr/view/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;Lcom/tencent/mobileqq/ocr/view/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->C(Lcom/tencent/mobileqq/ocr/view/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;Lcom/tencent/mobileqq/gallery/picocr/c;I)Lcom/tencent/mobileqq/gallery/picocr/c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->D(Lcom/tencent/mobileqq/gallery/picocr/c;I)Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->N(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;Lcom/tencent/mobileqq/gallery/picocr/b;ZILjava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->Q(Lcom/tencent/mobileqq/gallery/picocr/b;ZILjava/lang/String;II)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;Ljava/util/List;Lcom/tencent/mobileqq/ocr/data/TranslateResult;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->V(Ljava/util/List;Lcom/tencent/mobileqq/ocr/data/TranslateResult;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private q(Lcom/tencent/mobileqq/ocr/view/c;II)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/view/c;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/ocr/view/c;->l:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    cmpl-float v1, v0, v1

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/view/c;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-static {p2, p3, v0, v1}, Lcom/tencent/mobileqq/ocr/e;->i(IILjava/lang/String;Landroid/graphics/Paint;)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p1, Lcom/tencent/mobileqq/ocr/view/c;->l:F

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 43
    .line 44
    iget-object v2, p1, Lcom/tencent/mobileqq/ocr/view/c;->i:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-int/2addr p2, v1

    .line 59
    div-int/lit8 p2, p2, 0x2

    .line 60
    .line 61
    iput p2, p1, Lcom/tencent/mobileqq/ocr/view/c;->r:I

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    sub-int/2addr p3, p2

    .line 68
    div-int/lit8 p3, p3, 0x2

    .line 69
    .line 70
    iput p3, p1, Lcom/tencent/mobileqq/ocr/view/c;->s:I

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 73
    .line 74
    iget p1, p1, Lcom/tencent/mobileqq/ocr/view/c;->l:F

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 81
    .line 82
    const/high16 p2, 0x41f00000    # 30.0f

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private r(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    if-gtz p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v2, v0, p2, p3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/high16 p3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    :goto_0
    return-object v1
.end method

.method private u(Landroid/graphics/Bitmap;Landroid/graphics/Point;IIIFFLjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    new-instance v2, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p6, p7}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget v3, p2, Landroid/graphics/Point;->x:I

    .line 20
    .line 21
    add-int/2addr v3, p3

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-le v3, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget v4, p2, Landroid/graphics/Point;->x:I

    .line 33
    .line 34
    sub-int/2addr v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v3, p3

    .line 37
    :goto_0
    iget v4, p2, Landroid/graphics/Point;->y:I

    .line 38
    .line 39
    add-int/2addr v4, p4

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-le v4, v5, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget v5, p2, Landroid/graphics/Point;->y:I

    .line 51
    .line 52
    sub-int/2addr v4, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v4, p4

    .line 55
    :goto_1
    iget v5, p2, Landroid/graphics/Point;->x:I

    .line 56
    .line 57
    iget v0, p2, Landroid/graphics/Point;->y:I

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    move p2, v5

    .line 61
    move p3, v0

    .line 62
    move p4, v3

    .line 63
    move p5, v4

    .line 64
    move-object p6, v2

    .line 65
    move p7, v6

    .line 66
    invoke-static/range {p1 .. p7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    return-object v0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "cropBitmap error="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v3, "OcrImageTextView"

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "ocr_crop_back_img"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v3, 0x0

    .line 109
    const-string/jumbo v4, ""

    .line 110
    .line 111
    .line 112
    invoke-static {v3, p8, v4, v2, v0}, Lcom/tencent/mobileqq/ocr/d;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_2
    return-object v1
.end method

.method private v(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/ocr/view/c;)V
    .locals 3

    .line 1
    iget-boolean v0, p2, Lcom/tencent/mobileqq/ocr/view/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 6
    .line 7
    const v1, -0xed480b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lcom/tencent/mobileqq/ocr/view/c;->q:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/ocr/view/c;->h:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iget-object v1, p2, Lcom/tencent/mobileqq/ocr/view/c;->q:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget-boolean v1, p2, Lcom/tencent/mobileqq/ocr/view/c;->m:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/high16 v1, -0x1000000

    .line 39
    .line 40
    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p2, Lcom/tencent/mobileqq/ocr/view/c;->i:Ljava/lang/String;

    .line 44
    .line 45
    iget p2, p2, Lcom/tencent/mobileqq/ocr/view/c;->p:I

    .line 46
    .line 47
    int-to-float p2, p2

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {p1, v0, v2, p2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private w(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/ocr/view/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-boolean v1, p2, Lcom/tencent/mobileqq/ocr/view/a;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const v1, -0xed480b

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v1, p2, Lcom/tencent/mobileqq/ocr/view/c;->v:I

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/tencent/mobileqq/ocr/view/c;->q:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget v1, p2, Lcom/tencent/mobileqq/ocr/view/c;->w:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/tencent/mobileqq/ocr/view/c;->i:Ljava/lang/String;

    .line 31
    .line 32
    iget p2, p2, Lcom/tencent/mobileqq/ocr/view/c;->p:I

    .line 33
    .line 34
    int-to-float p2, p2

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->h:Landroid/graphics/Paint;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v0, v2, p2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private x()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ca;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-boolean v1, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->C:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v2, v1, :cond_6

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->C:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/ocr/view/b;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/b;->g()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ocr/view/b;->h()Landroid/graphics/Point;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Landroid/graphics/Rect;

    .line 36
    .line 37
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    iget v7, v4, Landroid/graphics/Point;->x:I

    .line 40
    .line 41
    add-int/2addr v6, v7

    .line 42
    iget v8, v3, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 45
    .line 46
    add-int/2addr v8, v4

    .line 47
    iget v9, v3, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    add-int/2addr v9, v7

    .line 50
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 51
    .line 52
    add-int/2addr v3, v4

    .line 53
    invoke-direct {v5, v6, v8, v9, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v1, Lcom/tencent/mobileqq/ocr/view/b;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/utils/ca;

    .line 72
    .line 73
    iget-object v4, v1, Lcom/tencent/mobileqq/ocr/view/b;->h:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-boolean v1, v1, Lcom/tencent/mobileqq/ocr/view/a;->b:Z

    .line 80
    .line 81
    invoke-direct {v3, v5, v4, v1}, Lcom/tencent/mobileqq/utils/ca;-><init>(Landroid/graphics/Rect;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v1, v2

    .line 91
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->m:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ge v1, v3, :cond_6

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->m:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/tencent/mobileqq/ocr/view/c;

    .line 106
    .line 107
    iget-object v4, v3, Lcom/tencent/mobileqq/ocr/view/c;->i:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_5

    .line 114
    .line 115
    iget-object v4, v3, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-gtz v4, :cond_3

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    iget-object v4, v3, Lcom/tencent/mobileqq/ocr/view/a;->a:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Landroid/graphics/Point;

    .line 131
    .line 132
    new-instance v5, Landroid/graphics/Rect;

    .line 133
    .line 134
    iget v6, v4, Landroid/graphics/Point;->x:I

    .line 135
    .line 136
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 137
    .line 138
    iget v7, v3, Lcom/tencent/mobileqq/ocr/view/c;->j:I

    .line 139
    .line 140
    add-int/2addr v7, v6

    .line 141
    iget v8, v3, Lcom/tencent/mobileqq/ocr/view/c;->k:I

    .line 142
    .line 143
    add-int/2addr v8, v4

    .line 144
    invoke-direct {v5, v6, v4, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_4

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    new-instance v4, Lcom/tencent/mobileqq/utils/ca;

    .line 155
    .line 156
    iget-object v6, v3, Lcom/tencent/mobileqq/ocr/view/c;->i:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget-boolean v3, v3, Lcom/tencent/mobileqq/ocr/view/a;->b:Z

    .line 163
    .line 164
    invoke-direct {v4, v5, v6, v3}, Lcom/tencent/mobileqq/utils/ca;-><init>(Landroid/graphics/Rect;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    return-object v0
.end method


# virtual methods
.method public E()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->G()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->F()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public I()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->H:Z

    .line 24
    .line 25
    return v0
.end method

.method public L()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->A()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->D:Lcom/tencent/mobileqq/utils/bz;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/bz;->a()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->f:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->f:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public R()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->T()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->S()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method protected dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->D:Lcom/tencent/mobileqq/utils/bz;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v1

    .line 35
    :goto_0
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    :cond_2
    const/4 v1, 0x1

    .line 44
    :cond_3
    return v1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->I()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->f:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 39
    .line 40
    .line 41
    sget-boolean v0, Lcom/tencent/mobileqq/ocr/d;->a:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->K(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->J(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->i:Lcom/tencent/mobileqq/ocr/d$b;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->i:Lcom/tencent/mobileqq/ocr/d$b;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ocr/d$b;->onException(Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/d;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->setMeasuredDimension(II)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->O(Landroid/graphics/Bitmap;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->setMeasuredDimension(II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public s(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->f:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/d;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->f:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->f:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->F:F

    .line 46
    .line 47
    mul-float/2addr v0, v1

    .line 48
    int-to-float p1, p1

    .line 49
    cmpg-float p1, v0, p1

    .line 50
    .line 51
    if-gtz p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    :goto_0
    return p1
.end method

.method public setOnExceptionListener(Lcom/tencent/mobileqq/ocr/d$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->i:Lcom/tencent/mobileqq/ocr/d$b;

    .line 17
    .line 18
    return-void
.end method

.method public declared-synchronized setResultNormal(Lcom/tencent/mobileqq/gallery/picocr/c;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p1, :cond_4

    .line 19
    .line 20
    :try_start_1
    iget-object v0, p1, Lcom/tencent/mobileqq/gallery/picocr/c;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->t()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->f:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/d;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->f:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealWidth(Landroid/content/Context;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->f:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    int-to-float v1, v1

    .line 74
    div-float/2addr v0, v1

    .line 75
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->E:F

    .line 76
    .line 77
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->F:F

    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->f:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->G:I

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$2;

    .line 92
    .line 93
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$2;-><init>(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;Lcom/tencent/mobileqq/gallery/picocr/c;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :cond_4
    :goto_0
    monitor-exit p0

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    monitor-exit p0

    .line 105
    throw p1
.end method

.method public declared-synchronized setResultSection(Lcom/tencent/mobileqq/ocr/data/TranslateResult;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p1, :cond_6

    .line 20
    .line 21
    :try_start_1
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->h:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/ocr/d;->g:Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/gallery/picocr/c;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    instance-of v1, v1, Landroid/graphics/drawable/BitmapDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :cond_3
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->t()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->f:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/ocr/d;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->f:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealWidth(Landroid/content/Context;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-float v1, v1

    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->f:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-float v2, v2

    .line 88
    div-float/2addr v1, v2

    .line 89
    iput v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->E:F

    .line 90
    .line 91
    iput v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->F:F

    .line 92
    .line 93
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->f:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->G:I

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;

    .line 106
    .line 107
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView$3;-><init>(Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;Lcom/tencent/mobileqq/gallery/picocr/c;Lcom/tencent/mobileqq/ocr/data/TranslateResult;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    monitor-exit p0

    .line 114
    return-void

    .line 115
    :cond_5
    :goto_0
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :cond_6
    :goto_1
    monitor-exit p0

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    monitor-exit p0

    .line 121
    throw p1
.end method

.method public setShowTextMask(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->H:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public declared-synchronized t()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->e:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->m:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/ocr/view/c;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v3, v1, Lcom/tencent/mobileqq/ocr/view/c;->h:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iput-object v2, v1, Lcom/tencent/mobileqq/ocr/view/c;->h:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->m:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->C:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/mobileqq/ocr/view/b;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v3, v1, Lcom/tencent/mobileqq/ocr/view/b;->w:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iput-object v2, v1, Lcom/tencent/mobileqq/ocr/view/b;->w:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->C:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->f:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iput-object v2, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->f:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    :cond_5
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    monitor-exit p0

    .line 103
    throw v0
.end method

.method public y()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ocr/view/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->m:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public z()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ocr/view/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/OcrImageTextView;->C:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method
