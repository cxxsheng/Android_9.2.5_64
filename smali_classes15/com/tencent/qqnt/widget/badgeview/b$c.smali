.class Lcom/tencent/qqnt/widget/badgeview/b$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/widget/badgeview/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Ljava/util/Random;

.field b:F

.field c:F

.field d:F

.field e:I

.field f:I

.field g:Landroid/graphics/Paint;

.field final synthetic h:Lcom/tencent/qqnt/widget/badgeview/b;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/widget/badgeview/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/widget/badgeview/b$c;->h:Lcom/tencent/qqnt/widget/badgeview/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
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
    new-instance p1, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/qqnt/widget/badgeview/b$c;->g:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqnt/widget/badgeview/b$c;->g:Landroid/graphics/Paint;

    .line 32
    .line 33
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/util/Random;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/qqnt/widget/badgeview/b$c;->a:Ljava/util/Random;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a(FLandroid/graphics/Canvas;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/b$c;->g:Landroid/graphics/Paint;

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/qqnt/widget/badgeview/b$c;->e:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/qqnt/widget/badgeview/b$c;->b:F

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/b$c;->a:Ljava/util/Random;

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/qqnt/widget/badgeview/b$c;->f:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    const v2, 0x3dcccccd    # 0.1f

    .line 50
    .line 51
    .line 52
    mul-float/2addr v1, v2

    .line 53
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/b$c;->a:Ljava/util/Random;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/high16 v4, 0x3f000000    # 0.5f

    .line 60
    .line 61
    sub-float/2addr v3, v4

    .line 62
    mul-float/2addr v1, v3

    .line 63
    add-float/2addr v0, v1

    .line 64
    iput v0, p0, Lcom/tencent/qqnt/widget/badgeview/b$c;->b:F

    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/qqnt/widget/badgeview/b$c;->c:F

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/qqnt/widget/badgeview/b$c;->a:Ljava/util/Random;

    .line 69
    .line 70
    iget v3, p0, Lcom/tencent/qqnt/widget/badgeview/b$c;->f:I

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-float v1, v1

    .line 77
    mul-float/2addr v1, v2

    .line 78
    iget-object v2, p0, Lcom/tencent/qqnt/widget/badgeview/b$c;->a:Ljava/util/Random;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sub-float/2addr v2, v4

    .line 85
    mul-float/2addr v1, v2

    .line 86
    add-float/2addr v0, v1

    .line 87
    iput v0, p0, Lcom/tencent/qqnt/widget/badgeview/b$c;->c:F

    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/widget/badgeview/b$c;->b:F

    .line 90
    .line 91
    iget v2, p0, Lcom/tencent/qqnt/widget/badgeview/b$c;->d:F

    .line 92
    .line 93
    mul-float/2addr p1, v2

    .line 94
    sub-float/2addr v2, p1

    .line 95
    iget-object p1, p0, Lcom/tencent/qqnt/widget/badgeview/b$c;->g:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {p2, v1, v0, v2, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
