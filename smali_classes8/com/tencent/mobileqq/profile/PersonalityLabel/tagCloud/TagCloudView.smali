.class public Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/tencent/theme/ISkinSetTypeface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$a;,
        Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$e;,
        Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$c;,
        Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$d;,
        Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final N:I


# instance fields
.field C:I

.field D:Landroid/graphics/drawable/Drawable;

.field E:I

.field F:Landroid/content/res/ColorStateList;

.field G:F

.field private H:Landroid/graphics/Matrix;

.field private I:Landroid/graphics/Matrix;

.field private J:Z

.field private K:Landroid/graphics/Bitmap;

.field L:Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$b;

.field M:Landroid/graphics/Paint;

.field d:I

.field e:Ljava/util/Random;

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;",
            ">;"
        }
    .end annotation
.end field

.field h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$a;",
            ">;"
        }
    .end annotation
.end field

.field i:I

.field m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x127df

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->N:I

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->e:Ljava/util/Random;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->h:Ljava/util/List;

    .line 7
    sget p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->N:I

    iput p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->i:I

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->m:I

    const/16 p1, 0x2a

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->C:I

    const/high16 p1, -0x1000000

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->E:I

    .line 11
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->H:Landroid/graphics/Matrix;

    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->J:Z

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->M:Landroid/graphics/Paint;

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->p()V

    return-void
.end method

.method static bridge synthetic a(Landroid/graphics/Point;Landroid/graphics/Point;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->l(Landroid/graphics/Point;Landroid/graphics/Point;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static b(Ljava/util/List;Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;",
            "Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p2, Landroid/graphics/Point;

    .line 9
    .line 10
    iget-object p3, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g:Landroid/graphics/Point;

    .line 11
    .line 12
    iget v0, p3, Landroid/graphics/Point;->x:I

    .line 13
    .line 14
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 15
    .line 16
    invoke-direct {p2, v0, p3}, Landroid/graphics/Point;-><init>(II)V

    .line 17
    .line 18
    .line 19
    new-instance p3, Landroid/graphics/Point;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g:Landroid/graphics/Point;

    .line 22
    .line 23
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 26
    .line 27
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    invoke-direct {p3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Point;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g:Landroid/graphics/Point;

    .line 38
    .line 39
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 40
    .line 41
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 42
    .line 43
    iget-object v3, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 44
    .line 45
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 46
    .line 47
    add-int/2addr v1, v3

    .line 48
    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroid/graphics/Point;

    .line 52
    .line 53
    iget-object v2, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g:Landroid/graphics/Point;

    .line 54
    .line 55
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 58
    .line 59
    iget v4, p1, Landroid/graphics/Point;->x:I

    .line 60
    .line 61
    add-int/2addr v3, v4

    .line 62
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 63
    .line 64
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 65
    .line 66
    add-int/2addr v2, p1

    .line 67
    invoke-direct {v1, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->r(Ljava/util/List;Landroid/graphics/Point;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-static {p0, p3}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->r(Ljava/util/List;Landroid/graphics/Point;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->r(Ljava/util/List;Landroid/graphics/Point;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->r(Ljava/util/List;Landroid/graphics/Point;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method private c(Landroid/graphics/Canvas;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->D:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->D:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    if-ne p2, v0, :cond_1

    .line 17
    .line 18
    :cond_0
    if-ltz v1, :cond_2

    .line 19
    .line 20
    if-ne p2, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v3, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 26
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, v2, p2, p2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 30
    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->I:Landroid/graphics/Matrix;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->D:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v2, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->D:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    invoke-virtual {v3, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Landroid/graphics/Matrix;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->H:Landroid/graphics/Matrix;

    .line 51
    .line 52
    invoke-direct {v2, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->I:Landroid/graphics/Matrix;

    .line 56
    .line 57
    mul-int v3, v0, p2

    .line 58
    .line 59
    mul-int v4, p2, v1

    .line 60
    .line 61
    const/high16 v5, 0x3f000000    # 0.5f

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    if-le v3, v4, :cond_4

    .line 65
    .line 66
    int-to-float p2, p2

    .line 67
    int-to-float v1, v1

    .line 68
    div-float v1, p2, v1

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    mul-float/2addr v0, v1

    .line 72
    sub-float/2addr p2, v0

    .line 73
    mul-float/2addr p2, v5

    .line 74
    move v7, v6

    .line 75
    move v6, p2

    .line 76
    move p2, v7

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    int-to-float p2, p2

    .line 79
    int-to-float v0, v0

    .line 80
    div-float v0, p2, v0

    .line 81
    .line 82
    int-to-float v1, v1

    .line 83
    mul-float/2addr v1, v0

    .line 84
    sub-float/2addr p2, v1

    .line 85
    mul-float/2addr p2, v5

    .line 86
    move v1, v0

    .line 87
    :goto_2
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->I:Landroid/graphics/Matrix;

    .line 91
    .line 92
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-float v1, v1

    .line 97
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    int-to-float p2, p2

    .line 102
    invoke-virtual {v0, v1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 103
    .line 104
    .line 105
    :goto_3
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->I:Landroid/graphics/Matrix;

    .line 106
    .line 107
    if-nez p2, :cond_5

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->D:Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->I:Landroid/graphics/Matrix;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->D:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private d(Ljava/util/List;III)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;III)I"
        }
    .end annotation

    .line 1
    add-int p2, p3, p4

    .line 2
    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    .line 5
    int-to-float v1, p3

    .line 6
    mul-float/2addr v1, v0

    .line 7
    float-to-int v0, v1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_3

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/graphics/Rect;

    .line 20
    .line 21
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v3, v0, :cond_1

    .line 31
    .line 32
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    if-ne v3, p3, :cond_2

    .line 35
    .line 36
    :cond_1
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    add-int/2addr v3, p4

    .line 39
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    add-int/2addr v3, p4

    .line 44
    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return p2
.end method

.method private e(Landroid/graphics/Rect;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->C:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    if-ltz v2, :cond_e

    .line 10
    .line 11
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    if-ltz v2, :cond_e

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    cmpg-float v2, v2, v0

    .line 21
    .line 22
    if-ltz v2, :cond_e

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    cmpg-float v0, v2, v0

    .line 30
    .line 31
    if-ltz v0, :cond_e

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->C:I

    .line 38
    .line 39
    if-ge v0, v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->C:I

    .line 46
    .line 47
    if-lt v0, v2, :cond_e

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    mul-int/2addr v0, v2

    .line 58
    iget v2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->C:I

    .line 59
    .line 60
    mul-int/2addr v2, v2

    .line 61
    if-ge v0, v2, :cond_1

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const-string/jumbo v2, "TagCloudView"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "fillWithTags rect:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v4, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->C:I

    .line 101
    .line 102
    mul-int/2addr v4, v3

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x1

    .line 105
    if-ge v0, v4, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget v4, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->C:I

    .line 112
    .line 113
    mul-int/2addr v4, v3

    .line 114
    if-lt v0, v4, :cond_5

    .line 115
    .line 116
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->C:I

    .line 121
    .line 122
    if-le v0, v3, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->C:I

    .line 129
    .line 130
    if-gt v0, v3, :cond_4

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    move v0, v5

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    :goto_0
    move v0, v6

    .line 136
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->g(Landroid/graphics/Rect;)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-gez v3, :cond_6

    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    int-to-float v7, v7

    .line 156
    const v8, 0x3f4ccccd    # 0.8f

    .line 157
    .line 158
    .line 159
    mul-float/2addr v7, v8

    .line 160
    float-to-int v7, v7

    .line 161
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->d()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    int-to-float v9, v9

    .line 166
    mul-float/2addr v9, v8

    .line 167
    float-to-int v9, v9

    .line 168
    mul-int v10, v7, v9

    .line 169
    .line 170
    if-gtz v10, :cond_7

    .line 171
    .line 172
    return-void

    .line 173
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-gt v7, v10, :cond_9

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-gt v9, v7, :cond_9

    .line 184
    .line 185
    if-nez v0, :cond_8

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->e:Ljava/util/Random;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const v2, 0x3ee66666    # 0.45f

    .line 194
    .line 195
    .line 196
    mul-float/2addr v0, v2

    .line 197
    add-float v8, v0, v1

    .line 198
    .line 199
    :cond_8
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    int-to-float v0, v0

    .line 204
    mul-float/2addr v0, v8

    .line 205
    float-to-int v0, v0

    .line 206
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->d()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    int-to-float v1, v1

    .line 211
    mul-float/2addr v1, v8

    .line 212
    float-to-int v1, v1

    .line 213
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->h:Ljava/util/List;

    .line 214
    .line 215
    new-instance v4, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$a;

    .line 216
    .line 217
    iget v5, p1, Landroid/graphics/Rect;->left:I

    .line 218
    .line 219
    iget v6, p1, Landroid/graphics/Rect;->top:I

    .line 220
    .line 221
    invoke-direct {v4, v3, v8, v5, v6}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$a;-><init>(IFII)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    new-instance v2, Landroid/graphics/Rect;

    .line 228
    .line 229
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 230
    .line 231
    add-int/2addr v3, v0

    .line 232
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 233
    .line 234
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 235
    .line 236
    add-int v5, v0, v1

    .line 237
    .line 238
    invoke-direct {v2, v3, v0, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Landroid/graphics/Rect;

    .line 242
    .line 243
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 244
    .line 245
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 246
    .line 247
    add-int/2addr v4, v1

    .line 248
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 249
    .line 250
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 251
    .line 252
    invoke-direct {v0, v3, v4, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 253
    .line 254
    .line 255
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->e(Landroid/graphics/Rect;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->e(Landroid/graphics/Rect;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    int-to-float v7, v7

    .line 268
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e()I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    int-to-float v8, v8

    .line 273
    div-float/2addr v7, v8

    .line 274
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    int-to-float v8, v8

    .line 279
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->d()I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    int-to-float v10, v10

    .line 284
    div-float/2addr v8, v10

    .line 285
    cmpg-float v10, v7, v8

    .line 286
    .line 287
    if-gez v10, :cond_a

    .line 288
    .line 289
    move v5, v6

    .line 290
    :cond_a
    if-eqz v5, :cond_b

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_b
    move v7, v8

    .line 294
    :goto_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e()I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    int-to-float v8, v8

    .line 299
    mul-float/2addr v8, v7

    .line 300
    add-float/2addr v8, v1

    .line 301
    float-to-int v8, v8

    .line 302
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->d()I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    int-to-float v10, v10

    .line 307
    mul-float/2addr v10, v7

    .line 308
    add-float/2addr v10, v1

    .line 309
    float-to-int v1, v10

    .line 310
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    div-int/2addr v10, v8

    .line 315
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    div-int/2addr v11, v9

    .line 320
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    const/16 v10, 0x1e

    .line 325
    .line 326
    if-le v9, v10, :cond_c

    .line 327
    .line 328
    new-instance v10, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v11, "fillWithTags WARNING!!! "

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string/jumbo v9, " w:"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string/jumbo v9, " h:"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string/jumbo v9, " tagW:"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e()I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string/jumbo v9, " tagH:"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v4, " small:"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v2, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    if-eqz v0, :cond_c

    .line 411
    .line 412
    return-void

    .line 413
    :cond_c
    new-instance v0, Landroid/graphics/Rect;

    .line 414
    .line 415
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 416
    .line 417
    .line 418
    if-eqz v5, :cond_d

    .line 419
    .line 420
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 421
    .line 422
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 423
    .line 424
    add-int/2addr v4, v1

    .line 425
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 426
    .line 427
    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    .line 428
    .line 429
    invoke-virtual {v0, v2, v4, v1, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 430
    .line 431
    .line 432
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->e(Landroid/graphics/Rect;)V

    .line 433
    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_d
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 437
    .line 438
    add-int/2addr v1, v8

    .line 439
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 440
    .line 441
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 442
    .line 443
    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    .line 444
    .line 445
    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 446
    .line 447
    .line 448
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->e(Landroid/graphics/Rect;)V

    .line 449
    .line 450
    .line 451
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->h:Ljava/util/List;

    .line 452
    .line 453
    new-instance v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$a;

    .line 454
    .line 455
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 456
    .line 457
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 458
    .line 459
    invoke-direct {v1, v3, v7, v2, p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$a;-><init>(IFII)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    :cond_e
    :goto_4
    return-void
.end method

.method private static f(Ljava/util/List;Ljava/util/List;III)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;III)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "findAllEmptyRect"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TagCloudView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 32
    .line 33
    :goto_0
    if-ltz v2, :cond_3

    .line 34
    .line 35
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/graphics/Point;

    .line 40
    .line 41
    invoke-static {v3, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->n(Landroid/graphics/Point;Ljava/util/List;III)Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v5, Landroid/graphics/Point;

    .line 54
    .line 55
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    add-int/2addr v6, v7

    .line 62
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    invoke-direct {v5, v6, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Landroid/graphics/Point;

    .line 68
    .line 69
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 70
    .line 71
    iget v8, v4, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    add-int/2addr v8, v9

    .line 78
    invoke-direct {v6, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Landroid/graphics/Point;

    .line 82
    .line 83
    iget v8, v4, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    add-int/2addr v8, v9

    .line 90
    iget v9, v4, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    add-int/2addr v9, v4

    .line 97
    invoke-direct {v7, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-static {v3, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->o(Landroid/graphics/Point;Ljava/util/List;III)Landroid/graphics/Rect;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v4, Landroid/graphics/Point;

    .line 122
    .line 123
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 126
    .line 127
    invoke-direct {v4, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Landroid/graphics/Point;

    .line 131
    .line 132
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    add-int/2addr v6, v7

    .line 139
    iget v7, v3, Landroid/graphics/Rect;->top:I

    .line 140
    .line 141
    invoke-direct {v5, v6, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Landroid/graphics/Point;

    .line 145
    .line 146
    iget v7, v3, Landroid/graphics/Rect;->left:I

    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    add-int/2addr v7, v8

    .line 153
    iget v8, v3, Landroid/graphics/Rect;->top:I

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    add-int/2addr v8, v3

    .line 160
    invoke-direct {v6, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_2
    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    add-int/lit8 v2, v2, -0x1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    add-int/lit8 p0, p0, -0x1

    .line 184
    .line 185
    :goto_1
    if-ltz p0, :cond_6

    .line 186
    .line 187
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Landroid/graphics/Point;

    .line 192
    .line 193
    invoke-static {v2, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->n(Landroid/graphics/Point;Ljava/util/List;III)Landroid/graphics/Rect;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-eqz v3, :cond_4

    .line 198
    .line 199
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_4
    invoke-static {v2, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->o(Landroid/graphics/Point;Ljava/util/List;III)Landroid/graphics/Rect;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v2, :cond_5

    .line 210
    .line 211
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_5
    invoke-interface {v1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    add-int/lit8 p0, p0, -0x1

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_6
    return-object v0
.end method

.method private g(Landroid/graphics/Rect;)I
    .locals 14

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [I

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    move v6, v3

    .line 15
    move v5, v4

    .line 16
    move v7, v5

    .line 17
    :goto_0
    iget-object v8, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const/4 v9, 0x1

    .line 24
    if-ge v5, v8, :cond_4

    .line 25
    .line 26
    iget-object v8, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;

    .line 33
    .line 34
    invoke-virtual {v8}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    int-to-float v10, v10

    .line 39
    const v11, 0x3f4ccccd    # 0.8f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v10, v11

    .line 43
    float-to-int v10, v10

    .line 44
    invoke-virtual {v8}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->d()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    int-to-float v12, v12

    .line 49
    mul-float/2addr v12, v11

    .line 50
    float-to-int v12, v12

    .line 51
    mul-int v13, v10, v12

    .line 52
    .line 53
    if-gtz v13, :cond_0

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-gt v10, v13, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-gt v12, v10, :cond_1

    .line 67
    .line 68
    iget v8, v8, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->i:F

    .line 69
    .line 70
    mul-float/2addr v8, v11

    .line 71
    float-to-int v8, v8

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    int-to-float v10, v10

    .line 78
    invoke-virtual {v8}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->e()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    int-to-float v11, v11

    .line 83
    div-float/2addr v10, v11

    .line 84
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    int-to-float v11, v11

    .line 89
    invoke-virtual {v8}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->d()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    int-to-float v12, v12

    .line 94
    div-float/2addr v11, v12

    .line 95
    cmpg-float v12, v10, v11

    .line 96
    .line 97
    if-gez v12, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v10, v11

    .line 101
    :goto_1
    iget v8, v8, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->i:F

    .line 102
    .line 103
    mul-float/2addr v10, v8

    .line 104
    float-to-int v8, v10

    .line 105
    :goto_2
    if-le v8, v6, :cond_3

    .line 106
    .line 107
    aput v8, v2, v7

    .line 108
    .line 109
    aput v5, v1, v7

    .line 110
    .line 111
    invoke-direct {p0, v2, v9}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->h([IZ)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    aget v6, v2, v7

    .line 116
    .line 117
    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    new-array p1, v0, [I

    .line 121
    .line 122
    fill-array-data p1, :array_2

    .line 123
    .line 124
    .line 125
    const/4 v5, 0x2

    .line 126
    aget v6, v1, v5

    .line 127
    .line 128
    if-ltz v6, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    aget v0, v1, v9

    .line 132
    .line 133
    if-ltz v0, :cond_6

    .line 134
    .line 135
    move v0, v5

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    aget v0, v1, v4

    .line 138
    .line 139
    if-ltz v0, :cond_7

    .line 140
    .line 141
    move v0, v9

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    move v0, v4

    .line 144
    :goto_4
    if-nez v0, :cond_8

    .line 145
    .line 146
    return v3

    .line 147
    :cond_8
    move v3, v4

    .line 148
    move v5, v3

    .line 149
    :goto_5
    if-ge v3, v0, :cond_a

    .line 150
    .line 151
    aget v6, v2, v3

    .line 152
    .line 153
    int-to-float v6, v6

    .line 154
    iget v7, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->G:F

    .line 155
    .line 156
    const/high16 v8, 0x41400000    # 12.0f

    .line 157
    .line 158
    mul-float/2addr v7, v8

    .line 159
    cmpl-float v6, v6, v7

    .line 160
    .line 161
    if-ltz v6, :cond_9

    .line 162
    .line 163
    add-int/lit8 v6, v5, 0x1

    .line 164
    .line 165
    aget v7, v1, v3

    .line 166
    .line 167
    aput v7, p1, v5

    .line 168
    .line 169
    move v5, v6

    .line 170
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    if-lez v5, :cond_b

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->e:Ljava/util/Random;

    .line 176
    .line 177
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    aget p1, p1, v0

    .line 182
    .line 183
    return p1

    .line 184
    :cond_b
    invoke-direct {p0, v2, v4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->h([IZ)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    aget p1, v1, p1

    .line 189
    .line 190
    return p1

    .line 191
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_1
    .array-data 4
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_2
    .array-data 4
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method private h([IZ)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    move v2, v0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    array-length v4, p1

    .line 7
    if-ge v2, v4, :cond_3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    aget v5, p1, v2

    .line 13
    .line 14
    if-ge v5, v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    aget v5, p1, v2

    .line 18
    .line 19
    if-le v5, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v4, v0

    .line 23
    :goto_1
    if-eqz v4, :cond_2

    .line 24
    .line 25
    aget v1, p1, v2

    .line 26
    .line 27
    move v3, v2

    .line 28
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    return v3
.end method

.method private i(Ljava/util/List;II)Landroid/graphics/Rect;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;II)",
            "Landroid/graphics/Rect;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/graphics/Rect;

    .line 11
    .line 12
    const/high16 v2, -0x40800000    # -1.0f

    .line 13
    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_3

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterX()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v5, p2

    .line 31
    const/high16 v6, 0x3f000000    # 0.5f

    .line 32
    .line 33
    mul-float/2addr v5, v6

    .line 34
    sub-float/2addr v4, v5

    .line 35
    float-to-double v4, v4

    .line 36
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 37
    .line 38
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    int-to-float v9, v9

    .line 47
    int-to-float v10, p3

    .line 48
    mul-float/2addr v10, v6

    .line 49
    sub-float/2addr v9, v10

    .line 50
    float-to-double v9, v9

    .line 51
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    add-double/2addr v4, v6

    .line 56
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 57
    .line 58
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    double-to-float v4, v4

    .line 63
    const/4 v5, 0x0

    .line 64
    cmpg-float v5, v2, v5

    .line 65
    .line 66
    if-gez v5, :cond_1

    .line 67
    .line 68
    move v2, v4

    .line 69
    :cond_1
    cmpl-float v5, v4, v2

    .line 70
    .line 71
    if-lez v5, :cond_2

    .line 72
    .line 73
    move-object v1, v3

    .line 74
    move v2, v4

    .line 75
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-object v1
.end method

.method private static j(Ljava/util/List;II)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;",
            ">;II)",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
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
    new-instance v1, Landroid/graphics/Point;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/graphics/Point;

    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroid/graphics/Point;

    .line 24
    .line 25
    invoke-direct {v1, v2, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Point;

    .line 32
    .line 33
    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ge v2, p1, :cond_6

    .line 47
    .line 48
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->n()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    iget-boolean p2, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->n:Z

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-instance p2, Landroid/graphics/Point;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g:Landroid/graphics/Point;

    .line 68
    .line 69
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 70
    .line 71
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 72
    .line 73
    invoke-direct {p2, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Landroid/graphics/Point;

    .line 77
    .line 78
    iget-object v3, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g:Landroid/graphics/Point;

    .line 79
    .line 80
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 81
    .line 82
    iget-object v5, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 83
    .line 84
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 85
    .line 86
    add-int/2addr v4, v5

    .line 87
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 88
    .line 89
    invoke-direct {v1, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Landroid/graphics/Point;

    .line 93
    .line 94
    iget-object v4, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g:Landroid/graphics/Point;

    .line 95
    .line 96
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 97
    .line 98
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 99
    .line 100
    iget-object v6, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 101
    .line 102
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 103
    .line 104
    add-int/2addr v4, v6

    .line 105
    invoke-direct {v3, v5, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Landroid/graphics/Point;

    .line 109
    .line 110
    iget-object v5, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g:Landroid/graphics/Point;

    .line 111
    .line 112
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 115
    .line 116
    iget v7, p1, Landroid/graphics/Point;->x:I

    .line 117
    .line 118
    add-int/2addr v6, v7

    .line 119
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 120
    .line 121
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 122
    .line 123
    add-int/2addr v5, p1

    .line 124
    invoke-direct {v4, v6, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->r(Ljava/util/List;Landroid/graphics/Point;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_2

    .line 132
    .line 133
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->r(Ljava/util/List;Landroid/graphics/Point;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_3

    .line 141
    .line 142
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->r(Ljava/util/List;Landroid/graphics/Point;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_4

    .line 150
    .line 151
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->r(Ljava/util/List;Landroid/graphics/Point;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_5

    .line 159
    .line 160
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    return-object v0
.end method

.method private static l(Landroid/graphics/Point;Landroid/graphics/Point;)I
    .locals 4

    .line 1
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-double v0, v0

    .line 11
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 20
    .line 21
    sub-int/2addr p0, p1

    .line 22
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-double p0, p0

    .line 27
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    add-double/2addr v0, p0

    .line 32
    double-to-int p0, v0

    .line 33
    return p0
.end method

.method private static m(Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;Ljava/util/List;Ljava/util/List;II)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;II)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/graphics/Point;

    .line 22
    .line 23
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 24
    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/graphics/Point;

    .line 30
    .line 31
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 32
    .line 33
    new-instance v4, Landroid/graphics/Rect;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 36
    .line 37
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 38
    .line 39
    add-int/2addr v6, v2

    .line 40
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 41
    .line 42
    add-int/2addr v5, v3

    .line 43
    invoke-direct {v4, v2, v3, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4, p2, p3, p4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->s(Landroid/graphics/Rect;Ljava/util/List;II)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    new-instance v4, Landroid/graphics/Rect;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 58
    .line 59
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 60
    .line 61
    sub-int v6, v2, v6

    .line 62
    .line 63
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 64
    .line 65
    sub-int v5, v3, v5

    .line 66
    .line 67
    invoke-direct {v4, v6, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 68
    .line 69
    .line 70
    invoke-static {v4, p2, p3, p4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->s(Landroid/graphics/Rect;Ljava/util/List;II)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    new-instance v4, Landroid/graphics/Rect;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 82
    .line 83
    iget v6, v5, Landroid/graphics/Point;->y:I

    .line 84
    .line 85
    sub-int v6, v3, v6

    .line 86
    .line 87
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 88
    .line 89
    add-int/2addr v5, v2

    .line 90
    invoke-direct {v4, v2, v6, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4, p2, p3, p4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->s(Landroid/graphics/Rect;Ljava/util/List;II)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    new-instance v4, Landroid/graphics/Rect;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 105
    .line 106
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 107
    .line 108
    sub-int v6, v2, v6

    .line 109
    .line 110
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 111
    .line 112
    add-int/2addr v5, v3

    .line 113
    invoke-direct {v4, v6, v3, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4, p2, p3, p4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->s(Landroid/graphics/Rect;Ljava/util/List;II)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    return-object v0
.end method

.method private static n(Landroid/graphics/Point;Ljava/util/List;III)Landroid/graphics/Rect;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Point;",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;III)",
            "Landroid/graphics/Rect;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget v2, p0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    add-int v3, v1, p4

    .line 8
    .line 9
    add-int v4, v2, p4

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-gt v1, p3, :cond_7

    .line 18
    .line 19
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    if-gt v1, p2, :cond_7

    .line 22
    .line 23
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    if-ltz v1, :cond_7

    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    if-ltz v1, :cond_7

    .line 30
    .line 31
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->q(Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    iget v1, p0, Landroid/graphics/Point;->x:I

    .line 40
    .line 41
    sub-int/2addr p2, v1

    .line 42
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    add-int/2addr v1, p2

    .line 45
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->q(Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    xor-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    const/high16 v3, 0x3f000000    # 0.5f

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    move v1, p4

    .line 59
    :goto_0
    sub-int v5, v1, p2

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-le v5, v4, :cond_2

    .line 66
    .line 67
    add-int v5, p2, v1

    .line 68
    .line 69
    int-to-float v5, v5

    .line 70
    mul-float/2addr v5, v3

    .line 71
    float-to-int v5, v5

    .line 72
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 73
    .line 74
    add-int/2addr v6, v5

    .line 75
    iput v6, v0, Landroid/graphics/Rect;->right:I

    .line 76
    .line 77
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->q(Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    xor-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    move v1, v5

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move p2, v5

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget p2, v0, Landroid/graphics/Rect;->left:I

    .line 90
    .line 91
    add-int/2addr v1, p2

    .line 92
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 93
    .line 94
    :cond_3
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 95
    .line 96
    sub-int/2addr p3, p0

    .line 97
    iget p0, v0, Landroid/graphics/Rect;->top:I

    .line 98
    .line 99
    add-int/2addr p0, p3

    .line 100
    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->q(Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    xor-int/lit8 p0, p0, 0x1

    .line 107
    .line 108
    if-nez p0, :cond_6

    .line 109
    .line 110
    :goto_1
    sub-int p0, p4, p3

    .line 111
    .line 112
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-le p0, v4, :cond_5

    .line 117
    .line 118
    add-int p0, p3, p4

    .line 119
    .line 120
    int-to-float p0, p0

    .line 121
    mul-float/2addr p0, v3

    .line 122
    float-to-int p0, p0

    .line 123
    iget p2, v0, Landroid/graphics/Rect;->top:I

    .line 124
    .line 125
    add-int/2addr p2, p0

    .line 126
    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 127
    .line 128
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->q(Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    xor-int/lit8 p2, p2, 0x1

    .line 133
    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    move p4, p0

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move p3, p0

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    iget p0, v0, Landroid/graphics/Rect;->top:I

    .line 141
    .line 142
    add-int/2addr p4, p0

    .line 143
    iput p4, v0, Landroid/graphics/Rect;->bottom:I

    .line 144
    .line 145
    :cond_6
    return-object v0

    .line 146
    :cond_7
    :goto_2
    return-object v2
.end method

.method private static o(Landroid/graphics/Point;Ljava/util/List;III)Landroid/graphics/Rect;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Point;",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;III)",
            "Landroid/graphics/Rect;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget v2, p0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    sub-int v3, v2, p4

    .line 8
    .line 9
    add-int v4, v1, p4

    .line 10
    .line 11
    invoke-direct {v0, v1, v3, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-gt v1, p3, :cond_7

    .line 18
    .line 19
    iget p3, v0, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    if-gt p3, p2, :cond_7

    .line 22
    .line 23
    iget p3, v0, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    if-ltz p3, :cond_7

    .line 26
    .line 27
    iget p3, v0, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    if-ltz p3, :cond_7

    .line 30
    .line 31
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->q(Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    iget p3, p0, Landroid/graphics/Point;->x:I

    .line 40
    .line 41
    sub-int/2addr p2, p3

    .line 42
    iget p3, v0, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    add-int/2addr p3, p2

    .line 45
    iput p3, v0, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->q(Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    xor-int/lit8 p3, p3, 0x1

    .line 52
    .line 53
    const/high16 v1, 0x3f000000    # 0.5f

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    if-nez p3, :cond_3

    .line 57
    .line 58
    move p3, p4

    .line 59
    :goto_0
    sub-int v4, p3, p2

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-le v4, v3, :cond_2

    .line 66
    .line 67
    add-int v4, p2, p3

    .line 68
    .line 69
    int-to-float v4, v4

    .line 70
    mul-float/2addr v4, v1

    .line 71
    float-to-int v4, v4

    .line 72
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 73
    .line 74
    add-int/2addr v5, v4

    .line 75
    iput v5, v0, Landroid/graphics/Rect;->right:I

    .line 76
    .line 77
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->q(Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    xor-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    move p3, v4

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move p2, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget p2, v0, Landroid/graphics/Rect;->left:I

    .line 90
    .line 91
    add-int/2addr p3, p2

    .line 92
    iput p3, v0, Landroid/graphics/Rect;->right:I

    .line 93
    .line 94
    :cond_3
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 95
    .line 96
    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 97
    .line 98
    sub-int/2addr p2, p0

    .line 99
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->q(Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    xor-int/lit8 p2, p2, 0x1

    .line 106
    .line 107
    if-nez p2, :cond_6

    .line 108
    .line 109
    :goto_1
    sub-int p2, p4, p0

    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-le p2, v3, :cond_5

    .line 116
    .line 117
    add-int p2, p0, p4

    .line 118
    .line 119
    int-to-float p2, p2

    .line 120
    mul-float/2addr p2, v1

    .line 121
    float-to-int p2, p2

    .line 122
    iget p3, v0, Landroid/graphics/Rect;->bottom:I

    .line 123
    .line 124
    sub-int/2addr p3, p2

    .line 125
    iput p3, v0, Landroid/graphics/Rect;->top:I

    .line 126
    .line 127
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->q(Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    xor-int/lit8 p3, p3, 0x1

    .line 132
    .line 133
    if-eqz p3, :cond_4

    .line 134
    .line 135
    move p4, p2

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move p0, p2

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 140
    .line 141
    sub-int/2addr p0, p4

    .line 142
    iput p0, v0, Landroid/graphics/Rect;->top:I

    .line 143
    .line 144
    :cond_6
    return-object v0

    .line 145
    :cond_7
    :goto_2
    return-object v2
.end method

.method private p()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->G:F

    .line 12
    .line 13
    const/high16 v1, 0x40800000    # 4.0f

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    float-to-int v0, v0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 21
    .line 22
    const/high16 v1, -0x1000000

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->D:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    return-void
.end method

.method private static q(Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v2, p2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-static {v2, p1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v0
.end method

.method private static r(Ljava/util/List;Landroid/graphics/Point;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;",
            "Landroid/graphics/Point;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1, v2}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    return v0
.end method

.method private static s(Landroid/graphics/Rect;Ljava/util/List;II)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;II)Z"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_3

    .line 5
    .line 6
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    if-ltz v0, :cond_3

    .line 9
    .line 10
    iget v0, p0, Landroid/graphics/Rect;->right:I

    .line 11
    .line 12
    if-ltz v0, :cond_3

    .line 13
    .line 14
    iget v2, p0, Landroid/graphics/Rect;->bottom:I

    .line 15
    .line 16
    if-ltz v2, :cond_3

    .line 17
    .line 18
    if-gt v0, p2, :cond_3

    .line 19
    .line 20
    if-le v2, p3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move p2, v1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-ge p2, p3, :cond_2

    .line 29
    .line 30
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-static {p0, p3}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_3
    :goto_1
    return v1
.end method

.method private t(II)I
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "TagCloudView"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "layoutChildren start w:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " h:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v3, p1, p2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->j(Ljava/util/List;II)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    move v6, v5

    .line 75
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/4 v8, 0x4

    .line 80
    if-ge v6, v7, :cond_7

    .line 81
    .line 82
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;

    .line 87
    .line 88
    iget-boolean v9, v7, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->n:Z

    .line 89
    .line 90
    if-nez v9, :cond_5

    .line 91
    .line 92
    iget-object v9, v7, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 93
    .line 94
    iget v10, v9, Landroid/graphics/Point;->x:I

    .line 95
    .line 96
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 97
    .line 98
    mul-int/2addr v10, v9

    .line 99
    if-nez v10, :cond_1

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_1
    :goto_1
    invoke-static {v7, v3, v0, p1, p2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->m(Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;Ljava/util/List;Ljava/util/List;II)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-eqz v9, :cond_2

    .line 108
    .line 109
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-lez v10, :cond_2

    .line 114
    .line 115
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-lez v10, :cond_6

    .line 120
    .line 121
    invoke-direct {p0, v9, p1, p2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->i(Ljava/util/List;II)Landroid/graphics/Rect;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    iget-object v10, v7, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g:Landroid/graphics/Point;

    .line 126
    .line 127
    iget v11, v9, Landroid/graphics/Rect;->left:I

    .line 128
    .line 129
    iput v11, v10, Landroid/graphics/Point;->x:I

    .line 130
    .line 131
    iget v11, v9, Landroid/graphics/Rect;->top:I

    .line 132
    .line 133
    iput v11, v10, Landroid/graphics/Point;->y:I

    .line 134
    .line 135
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v7, p1, p2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->b(Ljava/util/List;Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;II)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_6

    .line 146
    .line 147
    new-instance v7, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v10, "layoutChildren findTheFarest:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v2, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_3

    .line 174
    .line 175
    const-string/jumbo v3, "layoutChildren enlarge"

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    iget-object v3, v7, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 182
    .line 183
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 184
    .line 185
    int-to-float v3, v3

    .line 186
    const v9, 0x3e99999a    # 0.3f

    .line 187
    .line 188
    .line 189
    mul-float/2addr v3, v9

    .line 190
    float-to-int v3, v3

    .line 191
    invoke-direct {p0, v0, p1, p2, v3}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->d(Ljava/util/List;III)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    move v3, v5

    .line 196
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-ge v3, v9, :cond_4

    .line 201
    .line 202
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;

    .line 207
    .line 208
    iget-object v9, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g:Landroid/graphics/Point;

    .line 209
    .line 210
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Landroid/graphics/Rect;

    .line 215
    .line 216
    iget v10, v10, Landroid/graphics/Rect;->left:I

    .line 217
    .line 218
    iput v10, v9, Landroid/graphics/Point;->x:I

    .line 219
    .line 220
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;

    .line 225
    .line 226
    iget-object v9, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g:Landroid/graphics/Point;

    .line 227
    .line 228
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    check-cast v10, Landroid/graphics/Rect;

    .line 233
    .line 234
    iget v10, v10, Landroid/graphics/Rect;->top:I

    .line 235
    .line 236
    iput v10, v9, Landroid/graphics/Point;->y:I

    .line 237
    .line 238
    add-int/lit8 v3, v3, 0x1

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    invoke-static {v4, p1, p2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->j(Ljava/util/List;II)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_5
    :goto_3
    new-instance v7, Landroid/graphics/Rect;

    .line 248
    .line 249
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_6
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_7
    new-instance v3, Landroid/graphics/Point;

    .line 260
    .line 261
    int-to-float v6, p1

    .line 262
    const/high16 v7, 0x3f000000    # 0.5f

    .line 263
    .line 264
    mul-float/2addr v6, v7

    .line 265
    float-to-int v6, v6

    .line 266
    int-to-float v9, p2

    .line 267
    mul-float/2addr v9, v7

    .line 268
    float-to-int v7, v9

    .line 269
    invoke-direct {v3, v6, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 270
    .line 271
    .line 272
    iget-object v6, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 273
    .line 274
    new-instance v7, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$e;

    .line 275
    .line 276
    invoke-direct {v7, p0, v3}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$e;-><init>(Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;Landroid/graphics/Point;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v6, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 280
    .line 281
    .line 282
    new-instance v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$c;

    .line 283
    .line 284
    invoke-direct {v6, p0, v3}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$c;-><init>(Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;Landroid/graphics/Point;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 288
    .line 289
    .line 290
    iget-object v6, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    iget-object v7, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    const/4 v9, 0x6

    .line 303
    if-lt v7, v9, :cond_8

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 307
    .line 308
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-lt v1, v8, :cond_9

    .line 313
    .line 314
    const/4 v1, 0x3

    .line 315
    goto :goto_5

    .line 316
    :cond_9
    move v1, v6

    .line 317
    :goto_5
    invoke-direct {p0, v0, v3, v1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->w(Ljava/util/List;Landroid/graphics/Point;I)V

    .line 318
    .line 319
    .line 320
    invoke-static {v4, p1, p2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->j(Ljava/util/List;II)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->C:I

    .line 325
    .line 326
    invoke-static {v1, v0, p1, p2, v3}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f(Ljava/util/List;Ljava/util/List;III)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-ge v5, v0, :cond_a

    .line 335
    .line 336
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Landroid/graphics/Rect;

    .line 341
    .line 342
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->e(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :catch_0
    move-exception v1

    .line 347
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v4, "get StackOverflowError "

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v4, " rect:"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string/jumbo v0, " tags:"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const/4 v3, 0x1

    .line 394
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 395
    .line 396
    .line 397
    :catch_1
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_a
    return p2
.end method

.method private u(IILjava/util/List;I)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;",
            ">;I)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->i(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    :goto_1
    int-to-float v3, v2

    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    int-to-float v5, p4

    .line 22
    mul-float/2addr v5, v4

    .line 23
    cmpl-float v3, v3, v5

    .line 24
    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    iget-boolean v3, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->n:Z

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m()V

    .line 32
    .line 33
    .line 34
    iget v2, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->i:F

    .line 35
    .line 36
    const/high16 v3, 0x3f400000    # 0.75f

    .line 37
    .line 38
    mul-float/2addr v2, v3

    .line 39
    iput v2, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->i:F

    .line 40
    .line 41
    iget-object v3, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->i(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget-boolean v1, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->n:Z

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return p2
.end method

.method public static v(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method private w(Ljava/util/List;Landroid/graphics/Point;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;",
            "Landroid/graphics/Point;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    move v5, v4

    .line 10
    :goto_0
    iget-object v6, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-ge v4, v6, :cond_b

    .line 17
    .line 18
    move/from16 v6, p3

    .line 19
    .line 20
    if-ge v5, v6, :cond_b

    .line 21
    .line 22
    iget-object v7, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;

    .line 29
    .line 30
    iget-boolean v8, v7, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->n:Z

    .line 31
    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    iget v8, v2, Landroid/graphics/Point;->x:I

    .line 37
    .line 38
    int-to-float v8, v8

    .line 39
    iget-object v9, v7, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g:Landroid/graphics/Point;

    .line 40
    .line 41
    iget v10, v9, Landroid/graphics/Point;->x:I

    .line 42
    .line 43
    int-to-float v10, v10

    .line 44
    iget-object v11, v7, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 45
    .line 46
    iget v12, v11, Landroid/graphics/Point;->x:I

    .line 47
    .line 48
    int-to-float v12, v12

    .line 49
    const/high16 v13, 0x3f000000    # 0.5f

    .line 50
    .line 51
    mul-float/2addr v12, v13

    .line 52
    add-float/2addr v10, v12

    .line 53
    sub-float/2addr v8, v10

    .line 54
    float-to-int v8, v8

    .line 55
    iget v10, v2, Landroid/graphics/Point;->y:I

    .line 56
    .line 57
    int-to-float v10, v10

    .line 58
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 59
    .line 60
    int-to-float v9, v9

    .line 61
    iget v11, v11, Landroid/graphics/Point;->y:I

    .line 62
    .line 63
    int-to-float v11, v11

    .line 64
    mul-float/2addr v11, v13

    .line 65
    add-float/2addr v9, v11

    .line 66
    sub-float/2addr v10, v9

    .line 67
    float-to-int v9, v10

    .line 68
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Landroid/graphics/Rect;

    .line 73
    .line 74
    new-instance v11, Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-direct {v11, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11, v8, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v11, v10}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->q(Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const/4 v14, 0x1

    .line 87
    if-eqz v12, :cond_3

    .line 88
    .line 89
    move v12, v3

    .line 90
    :goto_1
    sub-int v15, v8, v12

    .line 91
    .line 92
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-le v15, v14, :cond_2

    .line 97
    .line 98
    add-int v15, v8, v12

    .line 99
    .line 100
    int-to-float v15, v15

    .line 101
    mul-float/2addr v15, v13

    .line 102
    float-to-int v15, v15

    .line 103
    invoke-virtual {v11, v10}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v15, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v11, v10}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->q(Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    if-nez v16, :cond_1

    .line 114
    .line 115
    move v12, v15

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move v8, v15

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move v8, v12

    .line 120
    :cond_3
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    iget v12, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->C:I

    .line 125
    .line 126
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-ge v11, v12, :cond_4

    .line 131
    .line 132
    move v8, v3

    .line 133
    :cond_4
    new-instance v11, Landroid/graphics/Rect;

    .line 134
    .line 135
    invoke-direct {v11, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v8, v9}, Landroid/graphics/Rect;->offset(II)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v11, v10}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->q(Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_7

    .line 146
    .line 147
    move v12, v3

    .line 148
    :goto_2
    sub-int v15, v9, v12

    .line 149
    .line 150
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    if-le v15, v14, :cond_6

    .line 155
    .line 156
    add-int v15, v9, v12

    .line 157
    .line 158
    int-to-float v15, v15

    .line 159
    mul-float/2addr v15, v13

    .line 160
    float-to-int v15, v15

    .line 161
    invoke-virtual {v11, v10}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v8, v15}, Landroid/graphics/Rect;->offset(II)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v11, v10}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->q(Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-nez v16, :cond_5

    .line 172
    .line 173
    move v12, v15

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    move v9, v15

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    move v9, v12

    .line 178
    :cond_7
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    iget v12, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->C:I

    .line 183
    .line 184
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-ge v11, v12, :cond_8

    .line 189
    .line 190
    move v9, v3

    .line 191
    :cond_8
    if-gtz v8, :cond_9

    .line 192
    .line 193
    if-lez v9, :cond_a

    .line 194
    .line 195
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    invoke-virtual {v10, v8, v9}, Landroid/graphics/Rect;->offset(II)V

    .line 198
    .line 199
    .line 200
    iget-object v7, v7, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g:Landroid/graphics/Point;

    .line 201
    .line 202
    iget v8, v10, Landroid/graphics/Rect;->left:I

    .line 203
    .line 204
    iput v8, v7, Landroid/graphics/Point;->x:I

    .line 205
    .line 206
    iget v8, v10, Landroid/graphics/Rect;->top:I

    .line 207
    .line 208
    iput v8, v7, Landroid/graphics/Point;->y:I

    .line 209
    .line 210
    :cond_a
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_b
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->F:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->E:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->E:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->F:Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->x()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->D:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public k()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->E:I

    .line 25
    .line 26
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v3, "TagCloudView"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    const-string/jumbo v4, "onDraw"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->L:Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$b;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->K:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-boolean v6, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->J:Z

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-ne v0, v6, :cond_3

    .line 60
    .line 61
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->K:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eq v0, v6, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance v0, Landroid/graphics/Canvas;

    .line 75
    .line 76
    iget-object v3, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->K:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 82
    .line 83
    invoke-virtual {v0, v5, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->K:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    iput-object v0, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->K:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    :cond_4
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 106
    .line 107
    invoke-static {v0, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->K:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception v0

    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->K:Landroid/graphics/Bitmap;

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    new-instance v0, Landroid/graphics/Canvas;

    .line 133
    .line 134
    iget-object v3, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->K:Landroid/graphics/Bitmap;

    .line 135
    .line 136
    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    move-object v0, v2

    .line 141
    :goto_2
    new-instance v3, Landroid/graphics/Point;

    .line 142
    .line 143
    invoke-direct {v3, v5, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    new-instance v7, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v8, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 158
    .line 159
    .line 160
    move v8, v5

    .line 161
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-ge v8, v9, :cond_15

    .line 166
    .line 167
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;

    .line 172
    .line 173
    iget-boolean v12, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->n:Z

    .line 174
    .line 175
    if-nez v12, :cond_14

    .line 176
    .line 177
    invoke-virtual {v9}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->n()Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-nez v12, :cond_7

    .line 182
    .line 183
    goto/16 :goto_b

    .line 184
    .line 185
    :cond_7
    iget-object v12, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 186
    .line 187
    iget-object v13, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->g:Landroid/graphics/Point;

    .line 188
    .line 189
    iget-object v14, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->h:Landroid/graphics/Point;

    .line 190
    .line 191
    iget v15, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->k:I

    .line 192
    .line 193
    if-eqz v15, :cond_8

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 196
    .line 197
    .line 198
    iget v15, v13, Landroid/graphics/Point;->x:I

    .line 199
    .line 200
    add-int v11, v15, v6

    .line 201
    .line 202
    iget v10, v13, Landroid/graphics/Point;->y:I

    .line 203
    .line 204
    iget v4, v14, Landroid/graphics/Point;->x:I

    .line 205
    .line 206
    add-int/2addr v15, v4

    .line 207
    add-int/2addr v15, v6

    .line 208
    iget v4, v14, Landroid/graphics/Point;->y:I

    .line 209
    .line 210
    add-int/2addr v4, v10

    .line 211
    invoke-virtual {v0, v11, v10, v15, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 212
    .line 213
    .line 214
    iget v4, v13, Landroid/graphics/Point;->x:I

    .line 215
    .line 216
    add-int/2addr v4, v6

    .line 217
    int-to-float v4, v4

    .line 218
    iget v10, v13, Landroid/graphics/Point;->y:I

    .line 219
    .line 220
    int-to-float v10, v10

    .line 221
    invoke-virtual {v0, v4, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 222
    .line 223
    .line 224
    iget v4, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->q:F

    .line 225
    .line 226
    invoke-virtual {v0, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 227
    .line 228
    .line 229
    iget v4, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->k:I

    .line 230
    .line 231
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 235
    .line 236
    .line 237
    :cond_8
    invoke-virtual {v3, v5, v5}, Landroid/graphics/Point;->set(II)V

    .line 238
    .line 239
    .line 240
    sget v4, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->u:I

    .line 241
    .line 242
    iget v10, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->s:I

    .line 243
    .line 244
    const/4 v15, 0x2

    .line 245
    if-ne v10, v15, :cond_d

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 248
    .line 249
    .line 250
    iget-boolean v10, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->b:Z

    .line 251
    .line 252
    if-eqz v10, :cond_a

    .line 253
    .line 254
    iget-boolean v10, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->a:Z

    .line 255
    .line 256
    iget v15, v14, Landroid/graphics/Point;->y:I

    .line 257
    .line 258
    mul-int/lit8 v16, v4, 0x2

    .line 259
    .line 260
    sub-int v15, v15, v16

    .line 261
    .line 262
    if-eqz v10, :cond_9

    .line 263
    .line 264
    add-int v10, v15, v4

    .line 265
    .line 266
    add-int/2addr v10, v4

    .line 267
    invoke-virtual {v3, v10, v4}, Landroid/graphics/Point;->set(II)V

    .line 268
    .line 269
    .line 270
    iget v10, v13, Landroid/graphics/Point;->x:I

    .line 271
    .line 272
    add-int/2addr v10, v4

    .line 273
    add-int/2addr v10, v6

    .line 274
    int-to-float v10, v10

    .line 275
    iget v5, v13, Landroid/graphics/Point;->y:I

    .line 276
    .line 277
    add-int/2addr v5, v4

    .line 278
    int-to-float v4, v5

    .line 279
    invoke-virtual {v0, v10, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_9
    invoke-virtual {v3, v4, v4}, Landroid/graphics/Point;->set(II)V

    .line 284
    .line 285
    .line 286
    iget v5, v13, Landroid/graphics/Point;->x:I

    .line 287
    .line 288
    iget v10, v14, Landroid/graphics/Point;->x:I

    .line 289
    .line 290
    add-int/2addr v5, v10

    .line 291
    sub-int/2addr v5, v15

    .line 292
    sub-int/2addr v5, v4

    .line 293
    add-int/2addr v5, v6

    .line 294
    int-to-float v5, v5

    .line 295
    iget v10, v13, Landroid/graphics/Point;->y:I

    .line 296
    .line 297
    add-int/2addr v10, v4

    .line 298
    int-to-float v4, v10

    .line 299
    invoke-virtual {v0, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_a
    iget v5, v14, Landroid/graphics/Point;->x:I

    .line 304
    .line 305
    mul-int/lit8 v10, v4, 0x2

    .line 306
    .line 307
    sub-int v15, v5, v10

    .line 308
    .line 309
    iget-boolean v5, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->a:Z

    .line 310
    .line 311
    if-eqz v5, :cond_b

    .line 312
    .line 313
    add-int v5, v15, v4

    .line 314
    .line 315
    add-int/2addr v5, v4

    .line 316
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Point;->set(II)V

    .line 317
    .line 318
    .line 319
    iget v5, v13, Landroid/graphics/Point;->x:I

    .line 320
    .line 321
    add-int/2addr v5, v4

    .line 322
    add-int/2addr v5, v6

    .line 323
    int-to-float v5, v5

    .line 324
    iget v10, v13, Landroid/graphics/Point;->y:I

    .line 325
    .line 326
    add-int/2addr v10, v4

    .line 327
    int-to-float v4, v10

    .line 328
    invoke-virtual {v0, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_b
    invoke-virtual {v3, v4, v4}, Landroid/graphics/Point;->set(II)V

    .line 333
    .line 334
    .line 335
    iget v5, v13, Landroid/graphics/Point;->x:I

    .line 336
    .line 337
    add-int/2addr v5, v4

    .line 338
    add-int/2addr v5, v6

    .line 339
    int-to-float v5, v5

    .line 340
    iget v10, v13, Landroid/graphics/Point;->y:I

    .line 341
    .line 342
    iget v11, v14, Landroid/graphics/Point;->y:I

    .line 343
    .line 344
    add-int/2addr v10, v11

    .line 345
    sub-int/2addr v10, v15

    .line 346
    sub-int/2addr v10, v4

    .line 347
    int-to-float v4, v10

    .line 348
    invoke-virtual {v0, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 349
    .line 350
    .line 351
    :goto_4
    iget-object v4, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->D:Landroid/graphics/drawable/Drawable;

    .line 352
    .line 353
    if-eqz v4, :cond_c

    .line 354
    .line 355
    invoke-direct {v1, v0, v15}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->c(Landroid/graphics/Canvas;I)V

    .line 356
    .line 357
    .line 358
    :cond_c
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 359
    .line 360
    .line 361
    const/4 v5, 0x1

    .line 362
    goto :goto_5

    .line 363
    :cond_d
    const/4 v5, 0x1

    .line 364
    if-ne v10, v5, :cond_e

    .line 365
    .line 366
    invoke-virtual {v3, v4, v4}, Landroid/graphics/Point;->set(II)V

    .line 367
    .line 368
    .line 369
    :cond_e
    :goto_5
    iget v4, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->s:I

    .line 370
    .line 371
    const/16 v10, 0xff

    .line 372
    .line 373
    if-eqz v4, :cond_10

    .line 374
    .line 375
    iget-boolean v4, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->n:Z

    .line 376
    .line 377
    if-eqz v4, :cond_f

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_f
    const/4 v4, -0x1

    .line 381
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 385
    .line 386
    .line 387
    move v11, v5

    .line 388
    goto :goto_8

    .line 389
    :cond_10
    :goto_6
    iget v4, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->E:I

    .line 390
    .line 391
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 392
    .line 393
    .line 394
    iget-boolean v4, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->n:Z

    .line 395
    .line 396
    if-eqz v4, :cond_11

    .line 397
    .line 398
    const/16 v11, 0x40

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_11
    move v11, v10

    .line 402
    :goto_7
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 403
    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    :goto_8
    iget-boolean v4, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->o:Z

    .line 407
    .line 408
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 412
    .line 413
    .line 414
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 415
    .line 416
    iget v5, v13, Landroid/graphics/Point;->x:I

    .line 417
    .line 418
    add-int/2addr v4, v5

    .line 419
    add-int/2addr v4, v6

    .line 420
    int-to-float v4, v4

    .line 421
    iget v5, v3, Landroid/graphics/Point;->y:I

    .line 422
    .line 423
    iget v10, v13, Landroid/graphics/Point;->y:I

    .line 424
    .line 425
    add-int/2addr v5, v10

    .line 426
    int-to-float v5, v5

    .line 427
    iget v10, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->q:F

    .line 428
    .line 429
    iget v12, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->r:I

    .line 430
    .line 431
    int-to-float v12, v12

    .line 432
    mul-float/2addr v10, v12

    .line 433
    const/high16 v12, 0x3f000000    # 0.5f

    .line 434
    .line 435
    add-float/2addr v10, v12

    .line 436
    sub-float/2addr v5, v10

    .line 437
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 438
    .line 439
    .line 440
    iget-boolean v4, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->b:Z

    .line 441
    .line 442
    if-eqz v4, :cond_12

    .line 443
    .line 444
    iget v4, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->q:F

    .line 445
    .line 446
    invoke-virtual {v0, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 447
    .line 448
    .line 449
    iget-object v4, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->d:Landroid/text/Layout;

    .line 450
    .line 451
    invoke-virtual {v4, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_12
    iget v4, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->q:F

    .line 456
    .line 457
    invoke-virtual {v0, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 458
    .line 459
    .line 460
    const/4 v4, 0x0

    .line 461
    :goto_9
    iget-object v5, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->f:Ljava/util/List;

    .line 462
    .line 463
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-ge v4, v5, :cond_13

    .line 468
    .line 469
    iget-object v5, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->f:Ljava/util/List;

    .line 470
    .line 471
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Landroid/text/Layout;

    .line 476
    .line 477
    invoke-virtual {v5, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    int-to-float v5, v5

    .line 485
    const/4 v10, 0x0

    .line 486
    invoke-virtual {v0, v5, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 487
    .line 488
    .line 489
    add-int/lit8 v4, v4, 0x1

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_13
    :goto_a
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 493
    .line 494
    .line 495
    if-eqz v11, :cond_14

    .line 496
    .line 497
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-eqz v4, :cond_14

    .line 510
    .line 511
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 512
    .line 513
    .line 514
    iget v4, v13, Landroid/graphics/Point;->x:I

    .line 515
    .line 516
    add-int v5, v4, v6

    .line 517
    .line 518
    iget v10, v13, Landroid/graphics/Point;->y:I

    .line 519
    .line 520
    iget v11, v14, Landroid/graphics/Point;->x:I

    .line 521
    .line 522
    add-int/2addr v4, v11

    .line 523
    add-int/2addr v4, v6

    .line 524
    iget v11, v14, Landroid/graphics/Point;->y:I

    .line 525
    .line 526
    add-int/2addr v11, v10

    .line 527
    invoke-virtual {v0, v5, v10, v4, v11}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 528
    .line 529
    .line 530
    iget v4, v13, Landroid/graphics/Point;->x:I

    .line 531
    .line 532
    add-int/2addr v4, v6

    .line 533
    int-to-float v4, v4

    .line 534
    iget v5, v13, Landroid/graphics/Point;->y:I

    .line 535
    .line 536
    int-to-float v5, v5

    .line 537
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 538
    .line 539
    .line 540
    iget v4, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->q:F

    .line 541
    .line 542
    invoke-virtual {v0, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 543
    .line 544
    .line 545
    const/16 v4, 0x7f

    .line 546
    .line 547
    const/4 v5, 0x0

    .line 548
    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 556
    .line 557
    .line 558
    :cond_14
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 559
    .line 560
    const/4 v4, 0x2

    .line 561
    const/4 v5, 0x0

    .line 562
    goto/16 :goto_3

    .line 563
    .line 564
    :cond_15
    const/4 v3, 0x0

    .line 565
    :goto_c
    iget-object v4, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->h:Ljava/util/List;

    .line 566
    .line 567
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-ge v3, v4, :cond_18

    .line 572
    .line 573
    iget-object v4, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->h:Ljava/util/List;

    .line 574
    .line 575
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    check-cast v4, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$a;

    .line 580
    .line 581
    iget-object v5, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 582
    .line 583
    iget v7, v4, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$a;->a:I

    .line 584
    .line 585
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;

    .line 590
    .line 591
    iget-object v7, v5, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 592
    .line 593
    iget v8, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->E:I

    .line 594
    .line 595
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 596
    .line 597
    .line 598
    const/16 v8, 0x40

    .line 599
    .line 600
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 601
    .line 602
    .line 603
    const/4 v9, 0x0

    .line 604
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 605
    .line 606
    .line 607
    new-instance v7, Landroid/graphics/Point;

    .line 608
    .line 609
    iget v9, v4, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$a;->c:I

    .line 610
    .line 611
    iget v10, v4, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$a;->d:I

    .line 612
    .line 613
    invoke-direct {v7, v9, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 617
    .line 618
    .line 619
    iget v9, v7, Landroid/graphics/Point;->x:I

    .line 620
    .line 621
    add-int/2addr v9, v6

    .line 622
    int-to-float v9, v9

    .line 623
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 624
    .line 625
    int-to-float v7, v7

    .line 626
    iget v10, v5, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->r:I

    .line 627
    .line 628
    int-to-float v10, v10

    .line 629
    iget v11, v4, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$a;->b:F

    .line 630
    .line 631
    mul-float/2addr v10, v11

    .line 632
    sub-float/2addr v7, v10

    .line 633
    invoke-virtual {v0, v9, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 634
    .line 635
    .line 636
    iget v4, v4, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$a;->b:F

    .line 637
    .line 638
    invoke-virtual {v0, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 639
    .line 640
    .line 641
    iget-boolean v4, v5, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->b:Z

    .line 642
    .line 643
    if-eqz v4, :cond_17

    .line 644
    .line 645
    iget-object v4, v5, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->d:Landroid/text/Layout;

    .line 646
    .line 647
    invoke-virtual {v4, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 648
    .line 649
    .line 650
    :cond_16
    const/4 v9, 0x0

    .line 651
    goto :goto_e

    .line 652
    :cond_17
    const/4 v4, 0x0

    .line 653
    :goto_d
    iget-object v7, v5, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->f:Ljava/util/List;

    .line 654
    .line 655
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    if-ge v4, v7, :cond_16

    .line 660
    .line 661
    iget-object v7, v5, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->f:Ljava/util/List;

    .line 662
    .line 663
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    check-cast v7, Landroid/text/Layout;

    .line 668
    .line 669
    invoke-virtual {v7, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    int-to-float v7, v7

    .line 677
    const/4 v9, 0x0

    .line 678
    invoke-virtual {v0, v7, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 679
    .line 680
    .line 681
    add-int/lit8 v4, v4, 0x1

    .line 682
    .line 683
    goto :goto_d

    .line 684
    :goto_e
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 685
    .line 686
    .line 687
    add-int/lit8 v3, v3, 0x1

    .line 688
    .line 689
    goto :goto_c

    .line 690
    :cond_18
    new-instance v0, Landroid/graphics/Rect;

    .line 691
    .line 692
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    const/4 v5, 0x0

    .line 701
    invoke-direct {v0, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 702
    .line 703
    .line 704
    iget-object v3, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->L:Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$b;

    .line 705
    .line 706
    if-eqz v3, :cond_19

    .line 707
    .line 708
    iget-object v3, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->K:Landroid/graphics/Bitmap;

    .line 709
    .line 710
    if-eqz v3, :cond_19

    .line 711
    .line 712
    iget-object v4, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->M:Landroid/graphics/Paint;

    .line 713
    .line 714
    invoke-virtual {v2, v3, v0, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 715
    .line 716
    .line 717
    :cond_19
    iget-boolean v0, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->J:Z

    .line 718
    .line 719
    if-eqz v0, :cond_1a

    .line 720
    .line 721
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->L:Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$b;

    .line 722
    .line 723
    if-eqz v0, :cond_1a

    .line 724
    .line 725
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->K:Landroid/graphics/Bitmap;

    .line 726
    .line 727
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$b;->A0(Landroid/graphics/Bitmap;)V

    .line 728
    .line 729
    .line 730
    :cond_1a
    const/4 v2, 0x0

    .line 731
    iput-boolean v2, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->J:Z

    .line 732
    .line 733
    return-void
.end method

.method protected onMeasure(II)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x11

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const v5, 0x7fffffff

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    add-int/2addr v6, v7

    .line 67
    sub-int/2addr v5, v6

    .line 68
    iget v6, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->i:I

    .line 69
    .line 70
    if-ne v6, p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->i:I

    .line 85
    .line 86
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->J:Z

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->v(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->h:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 103
    .line 104
    iget v2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->m:I

    .line 105
    .line 106
    invoke-direct {p0, p1, v3, v0, v2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->u(IILjava/util/List;I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->m:I

    .line 111
    .line 112
    if-ge p1, v0, :cond_3

    .line 113
    .line 114
    move p1, v0

    .line 115
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 116
    .line 117
    new-instance v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$d;

    .line 118
    .line 119
    iget-object v6, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->e:Ljava/util/Random;

    .line 120
    .line 121
    int-to-float v7, v5

    .line 122
    const v8, 0x3f333333    # 0.7f

    .line 123
    .line 124
    .line 125
    mul-float/2addr v7, v8

    .line 126
    float-to-int v7, v7

    .line 127
    int-to-float v0, v0

    .line 128
    mul-float/2addr v0, v8

    .line 129
    float-to-int v0, v0

    .line 130
    invoke-direct {v3, p0, v6, v7, v0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$d;-><init>(Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;Ljava/util/Random;II)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v5, p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->t(II)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/high16 v0, 0x40000000    # 2.0f

    .line 141
    .line 142
    if-ne v4, v0, :cond_4

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    const/high16 v0, -0x80000000

    .line 146
    .line 147
    if-ne v4, v0, :cond_5

    .line 148
    .line 149
    if-lez p2, :cond_5

    .line 150
    .line 151
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_6

    .line 160
    .line 161
    new-instance p2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "onMeasure, setDimension w:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, " h:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    const-string/jumbo v0, "TagCloudView"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    add-int/2addr v5, p2

    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    add-int/2addr v5, p2

    .line 204
    invoke-virtual {p0, v5, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public setMaxEms(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->d:I

    .line 17
    .line 18
    return-void
.end method

.method public setMinHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->m:I

    .line 18
    .line 19
    return-void
.end method

.method public setOnUpdateDrawingListener(Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->L:Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$b;

    .line 17
    .line 18
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->L:Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$b;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->J:Z

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->K:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->K:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->J:Z

    .line 39
    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public setTagIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->D:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-eq v0, p1, :cond_3

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->D:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->D:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public setTags(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->N:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->i:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->h:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setTextColor(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->F:Landroid/content/res/ColorStateList;

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->x()V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->F:Landroid/content/res/ColorStateList;

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->x()V

    return-void
.end method

.method public setThreshold(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->C:I

    .line 18
    .line 19
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->f:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method
