.class public Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Ljava/util/Random;

.field private D:Z

.field private E:Z

.field private F:Landroid/graphics/Matrix;

.field private G:I

.field private H:F

.field private I:I

.field private J:F

.field private K:F

.field private L:F

.field private M:F

.field private N:I

.field private d:J

.field private e:J

.field private f:J

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->d:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->e:J

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->f:J

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->h:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->i:Ljava/util/List;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->m:Ljava/util/List;

    .line 8
    new-instance p1, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/Random;-><init>(J)V

    iput-object p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->C:Ljava/util/Random;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->D:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->E:Z

    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->F:Landroid/graphics/Matrix;

    const/16 v0, 0x3e8

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->G:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->H:F

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->I:I

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->J:F

    const/high16 v1, 0x41200000    # 10.0f

    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->K:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->L:F

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->M:F

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->N:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 39
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 p1, 0x0

    .line 40
    iput-wide p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->d:J

    .line 41
    iput-wide p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->e:J

    .line 42
    iput-wide p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->f:J

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->h:Ljava/util/List;

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->i:Ljava/util/List;

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->m:Ljava/util/List;

    .line 46
    new-instance p1, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/Random;-><init>(J)V

    iput-object p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->C:Ljava/util/Random;

    const/4 p1, 0x0

    .line 47
    iput-boolean p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->D:Z

    .line 48
    iput-boolean p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->E:Z

    .line 49
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->F:Landroid/graphics/Matrix;

    const/16 p2, 0x3e8

    .line 50
    iput p2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->G:I

    const/4 p2, 0x0

    .line 51
    iput p2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->H:F

    .line 52
    iput p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->I:I

    .line 53
    iput p2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->J:F

    const/high16 v0, 0x41200000    # 10.0f

    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->K:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->L:F

    .line 56
    iput p2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->M:F

    .line 57
    iput p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->N:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 p1, 0x0

    .line 21
    iput-wide p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->d:J

    .line 22
    iput-wide p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->e:J

    .line 23
    iput-wide p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->f:J

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->h:Ljava/util/List;

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->i:Ljava/util/List;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->m:Ljava/util/List;

    .line 27
    new-instance p1, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Ljava/util/Random;-><init>(J)V

    iput-object p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->C:Ljava/util/Random;

    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->D:Z

    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->E:Z

    .line 30
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->F:Landroid/graphics/Matrix;

    const/16 p1, 0x3e8

    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->G:I

    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->H:F

    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->I:I

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->J:F

    const/high16 p2, 0x41200000    # 10.0f

    .line 35
    iput p2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->K:F

    const/high16 p2, 0x3f800000    # 1.0f

    .line 36
    iput p2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->L:F

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->M:F

    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->N:I

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->d:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->f:J

    .line 2
    .line 3
    return-void
.end method

.method private g(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p1, :cond_4

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->C:Ljava/util/Random;

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->G:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, v1, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->a:I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->C:Ljava/util/Random;

    .line 29
    .line 30
    const/16 v3, 0x168

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    iput v2, v1, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->c:F

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->C:Ljava/util/Random;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget v3, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->J:F

    .line 46
    .line 47
    mul-float/2addr v2, v3

    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->C:Ljava/util/Random;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    float-to-double v3, v3

    .line 55
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 56
    .line 57
    cmpl-double v3, v3, v5

    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    const/4 v7, 0x1

    .line 61
    if-lez v3, :cond_1

    .line 62
    .line 63
    move v3, v7

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v3, v4

    .line 66
    :goto_1
    int-to-float v3, v3

    .line 67
    mul-float/2addr v2, v3

    .line 68
    iput v2, v1, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->f:F

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->m:Ljava/util/List;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->C:Ljava/util/Random;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual {v3, v8}, Ljava/util/Random;->nextInt(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/graphics/Bitmap;

    .line 87
    .line 88
    iput-object v2, v1, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->h:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "addNode n.bitmap = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v3, v1, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->h:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string/jumbo v3, "HongbaoCaidanRainView"

    .line 117
    .line 118
    .line 119
    const/4 v8, 0x2

    .line 120
    invoke-static {v3, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->I:I

    .line 124
    .line 125
    int-to-float v2, v2

    .line 126
    const/high16 v3, 0x3f800000    # 1.0f

    .line 127
    .line 128
    mul-float/2addr v2, v3

    .line 129
    iget-object v8, v1, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->h:Landroid/graphics/Bitmap;

    .line 130
    .line 131
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    int-to-float v8, v8

    .line 136
    div-float/2addr v2, v8

    .line 137
    iget-object v8, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->C:Ljava/util/Random;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/util/Random;->nextFloat()F

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    iget v9, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->H:F

    .line 144
    .line 145
    mul-float/2addr v8, v9

    .line 146
    add-float/2addr v8, v3

    .line 147
    mul-float/2addr v2, v8

    .line 148
    iput v2, v1, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->g:F

    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->C:Ljava/util/Random;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iget v3, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->M:F

    .line 157
    .line 158
    mul-float/2addr v2, v3

    .line 159
    iget v3, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->K:F

    .line 160
    .line 161
    add-float/2addr v2, v3

    .line 162
    iput v2, v1, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->e:F

    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->C:Ljava/util/Random;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    iget v3, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->L:F

    .line 171
    .line 172
    mul-float/2addr v2, v3

    .line 173
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->C:Ljava/util/Random;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    float-to-double v8, v3

    .line 180
    cmpl-double v3, v8, v5

    .line 181
    .line 182
    if-lez v3, :cond_3

    .line 183
    .line 184
    move v4, v7

    .line 185
    :cond_3
    int-to-float v3, v4

    .line 186
    mul-float/2addr v2, v3

    .line 187
    iput v2, v1, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->d:F

    .line 188
    .line 189
    iget-object v2, v1, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->h:Landroid/graphics/Bitmap;

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    neg-int v2, v2

    .line 196
    int-to-float v2, v2

    .line 197
    iget v3, v1, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->g:F

    .line 198
    .line 199
    mul-float/2addr v2, v3

    .line 200
    float-to-int v2, v2

    .line 201
    iput v2, v1, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->b:I

    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->h:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    add-int/lit8 v0, v0, 0x1

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_4
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->E:Z

    .line 18
    .line 19
    if-nez v0, :cond_7

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->D:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-wide v2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->d:J

    .line 35
    .line 36
    sub-long v2, v0, v2

    .line 37
    .line 38
    const-wide/16 v4, 0x514

    .line 39
    .line 40
    cmp-long v2, v2, v4

    .line 41
    .line 42
    if-gez v2, :cond_2

    .line 43
    .line 44
    iget-wide v2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->e:J

    .line 45
    .line 46
    sub-long v2, v0, v2

    .line 47
    .line 48
    const-wide/16 v4, 0x28

    .line 49
    .line 50
    cmp-long v2, v2, v4

    .line 51
    .line 52
    if-lez v2, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->g(I)V

    .line 56
    .line 57
    .line 58
    iput-wide v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->e:J

    .line 59
    .line 60
    :cond_2
    iget-wide v2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->f:J

    .line 61
    .line 62
    sub-long v2, v0, v2

    .line 63
    .line 64
    long-to-double v2, v2

    .line 65
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 66
    .line 67
    mul-double/2addr v2, v4

    .line 68
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    div-double/2addr v2, v4

    .line 74
    double-to-float v2, v2

    .line 75
    iput-wide v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->f:J

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->h:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v1, 0x0

    .line 84
    move v3, v1

    .line 85
    :goto_0
    if-ge v3, v0, :cond_4

    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->h:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;

    .line 94
    .line 95
    iget v5, v4, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->b:I

    .line 96
    .line 97
    int-to-float v5, v5

    .line 98
    iget v6, v4, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->e:F

    .line 99
    .line 100
    mul-float/2addr v6, v2

    .line 101
    add-float/2addr v5, v6

    .line 102
    float-to-int v5, v5

    .line 103
    iput v5, v4, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->b:I

    .line 104
    .line 105
    iget v6, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->N:I

    .line 106
    .line 107
    if-le v5, v6, :cond_3

    .line 108
    .line 109
    iget-object v5, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->i:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget v5, v4, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->a:I

    .line 116
    .line 117
    int-to-float v5, v5

    .line 118
    iget v6, v4, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->d:F

    .line 119
    .line 120
    mul-float/2addr v6, v2

    .line 121
    add-float/2addr v5, v6

    .line 122
    float-to-int v5, v5

    .line 123
    iput v5, v4, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->a:I

    .line 124
    .line 125
    iget v5, v4, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->c:F

    .line 126
    .line 127
    iget v6, v4, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->f:F

    .line 128
    .line 129
    mul-float/2addr v6, v2

    .line 130
    add-float/2addr v5, v6

    .line 131
    iput v5, v4, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->c:F

    .line 132
    .line 133
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->h:Ljava/util/List;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->i:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v0, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->i:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->h:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    iput-boolean v1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->D:Z

    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    :goto_2
    if-ge v1, v0, :cond_6

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->h:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;

    .line 168
    .line 169
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->F:Landroid/graphics/Matrix;

    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 172
    .line 173
    .line 174
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->F:Landroid/graphics/Matrix;

    .line 175
    .line 176
    iget-object v4, v2, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->h:Landroid/graphics/Bitmap;

    .line 177
    .line 178
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    neg-int v4, v4

    .line 183
    div-int/lit8 v4, v4, 0x2

    .line 184
    .line 185
    int-to-float v4, v4

    .line 186
    iget-object v5, v2, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->h:Landroid/graphics/Bitmap;

    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    neg-int v5, v5

    .line 193
    div-int/lit8 v5, v5, 0x2

    .line 194
    .line 195
    int-to-float v5, v5

    .line 196
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 197
    .line 198
    .line 199
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->F:Landroid/graphics/Matrix;

    .line 200
    .line 201
    iget v4, v2, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->c:F

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 204
    .line 205
    .line 206
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->F:Landroid/graphics/Matrix;

    .line 207
    .line 208
    iget v4, v2, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->g:F

    .line 209
    .line 210
    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 211
    .line 212
    .line 213
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->F:Landroid/graphics/Matrix;

    .line 214
    .line 215
    iget v4, v2, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->a:I

    .line 216
    .line 217
    int-to-float v4, v4

    .line 218
    iget v5, v2, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->b:I

    .line 219
    .line 220
    int-to-float v5, v5

    .line 221
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 222
    .line 223
    .line 224
    iget-object v2, v2, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView$a;->h:Landroid/graphics/Bitmap;

    .line 225
    .line 226
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->F:Landroid/graphics/Matrix;

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    invoke-virtual {p1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 v1, v1, 0x1

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 236
    .line 237
    .line 238
    :cond_7
    :goto_3
    return-void
.end method

.method public setPause(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->E:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/HongbaoCaidanRainView;->h:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
