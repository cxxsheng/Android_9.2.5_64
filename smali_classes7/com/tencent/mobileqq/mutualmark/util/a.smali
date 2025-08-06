.class public Lcom/tencent/mobileqq/mutualmark/util/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static m:I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:D

.field private static s:I

.field private static t:D

.field private static u:D


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:D

.field private j:I

.field private k:D

.field private l:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8625

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/mutualmark/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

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
    const/16 v0, 0x9

    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/mutualmark/util/a;->m:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    sput v0, Lcom/tencent/mobileqq/mutualmark/util/a;->n:I

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    sput v0, Lcom/tencent/mobileqq/mutualmark/util/a;->o:I

    .line 33
    .line 34
    sput v0, Lcom/tencent/mobileqq/mutualmark/util/a;->p:I

    .line 35
    .line 36
    sput v0, Lcom/tencent/mobileqq/mutualmark/util/a;->q:I

    .line 37
    .line 38
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    sput-wide v1, Lcom/tencent/mobileqq/mutualmark/util/a;->r:D

    .line 41
    .line 42
    sput v0, Lcom/tencent/mobileqq/mutualmark/util/a;->s:I

    .line 43
    .line 44
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 45
    .line 46
    sput-wide v0, Lcom/tencent/mobileqq/mutualmark/util/a;->t:D

    .line 47
    .line 48
    const-wide v0, 0x3fccc398730e61ccL    # 0.2247191011235955

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    sput-wide v0, Lcom/tencent/mobileqq/mutualmark/util/a;->u:D

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->a:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->b:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->c:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->d:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->e:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->f:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->g:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->h:I

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    iput-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->i:D

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->j:I

    .line 41
    .line 42
    iput-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->k:D

    .line 43
    .line 44
    iput-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->l:D

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mutualmark/util/a;->i(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->g:I

    .line 50
    .line 51
    sget v0, Lcom/tencent/mobileqq/mutualmark/util/a;->m:I

    .line 52
    .line 53
    mul-int v2, p1, v0

    .line 54
    .line 55
    add-int/lit8 v3, v0, 0x1

    .line 56
    .line 57
    div-int/2addr v2, v3

    .line 58
    div-int/lit8 v2, v2, 0x5

    .line 59
    .line 60
    iput v2, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->a:I

    .line 61
    .line 62
    add-int/2addr v0, v1

    .line 63
    div-int v0, p1, v0

    .line 64
    .line 65
    div-int/lit8 v0, v0, 0x4

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->b:I

    .line 68
    .line 69
    sget v1, Lcom/tencent/mobileqq/mutualmark/util/a;->n:I

    .line 70
    .line 71
    mul-int/2addr v0, v1

    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->c:I

    .line 73
    .line 74
    sget v1, Lcom/tencent/mobileqq/mutualmark/util/a;->o:I

    .line 75
    .line 76
    mul-int/2addr v1, v0

    .line 77
    iput v1, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->d:I

    .line 78
    .line 79
    sget v1, Lcom/tencent/mobileqq/mutualmark/util/a;->p:I

    .line 80
    .line 81
    mul-int/2addr v1, v0

    .line 82
    iput v1, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->e:I

    .line 83
    .line 84
    sget v1, Lcom/tencent/mobileqq/mutualmark/util/a;->q:I

    .line 85
    .line 86
    mul-int/2addr v1, v0

    .line 87
    iput v1, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->f:I

    .line 88
    .line 89
    mul-int/lit8 v2, v2, 0x3

    .line 90
    .line 91
    mul-int/lit8 v1, v0, 0x2

    .line 92
    .line 93
    add-int/2addr v2, v1

    .line 94
    iput v2, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->h:I

    .line 95
    .line 96
    int-to-double v1, v0

    .line 97
    sget-wide v3, Lcom/tencent/mobileqq/mutualmark/util/a;->r:D

    .line 98
    .line 99
    mul-double/2addr v1, v3

    .line 100
    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->i:D

    .line 101
    .line 102
    sget v1, Lcom/tencent/mobileqq/mutualmark/util/a;->s:I

    .line 103
    .line 104
    mul-int/2addr v0, v1

    .line 105
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->j:I

    .line 106
    .line 107
    int-to-double v0, p1

    .line 108
    sget-wide v2, Lcom/tencent/mobileqq/mutualmark/util/a;->t:D

    .line 109
    .line 110
    div-double/2addr v0, v2

    .line 111
    iput-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->k:D

    .line 112
    .line 113
    int-to-double v0, p1

    .line 114
    sget-wide v2, Lcom/tencent/mobileqq/mutualmark/util/a;->u:D

    .line 115
    .line 116
    mul-double/2addr v0, v2

    .line 117
    iput-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->l:D

    .line 118
    .line 119
    return-void
.end method

.method private i(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42900000    # 72.0f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-int/2addr v0, v2

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->g:I

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Lcom/tencent/common/config/pad/DeviceType;->FOLD:Lcom/tencent/common/config/pad/DeviceType;

    .line 19
    .line 20
    if-ne v0, v2, :cond_3

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/pad/m;->c(Landroidx/fragment/app/FragmentActivity;)Landroid/util/Size;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-int/2addr p1, v0

    .line 52
    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->g:I

    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a()D
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Double;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->l:D

    .line 25
    .line 26
    return-wide v0
.end method

.method public b()D
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Double;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->k:D

    .line 25
    .line 26
    return-wide v0
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->j:I

    .line 25
    .line 26
    return v0
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->a:I

    .line 24
    .line 25
    return v0
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->c:I

    .line 24
    .line 25
    return v0
.end method

.method public f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->b:I

    .line 24
    .line 25
    return v0
.end method

.method public g()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->f:I

    .line 24
    .line 25
    return v0
.end method

.method public h()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/mutualmark/util/a;->e:I

    .line 24
    .line 25
    return v0
.end method
