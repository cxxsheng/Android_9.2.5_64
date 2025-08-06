.class public Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$c;,
        Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;,
        Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;

.field public b:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;

.field public c:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$c;

.field public d:Landroid/graphics/ColorFilter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->a:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->b:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$c;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->c:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$c;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Z)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->a:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;

    .line 6
    .line 7
    const v2, 0x7f070928

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, v1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;->a:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->a:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;

    .line 17
    .line 18
    const/high16 v2, 0x42300000    # 44.0f

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    add-int/2addr v2, p1

    .line 29
    iput v2, v1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;->c:I

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->a:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;

    .line 32
    .line 33
    iget v1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;->c:I

    .line 34
    .line 35
    iput v1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;->k:I

    .line 36
    .line 37
    const v1, 0x7f0708bf

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;->b:I

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->a:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;

    .line 47
    .line 48
    const v1, 0x7f070929

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;->d:I

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->a:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-double v1, v1

    .line 64
    const-wide v3, 0x3f9cac083126e979L    # 0.028

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double/2addr v1, v3

    .line 70
    double-to-int v1, v1

    .line 71
    iput v1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;->g:I

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->a:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-double v1, v1

    .line 80
    const-wide v3, 0x3f9374bc6a7ef9dbL    # 0.019

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    mul-double/2addr v1, v3

    .line 86
    double-to-int v1, v1

    .line 87
    iput v1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;->h:I

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->a:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;

    .line 90
    .line 91
    const/high16 v1, 0x41a00000    # 20.0f

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput v1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;->e:I

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->a:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;

    .line 100
    .line 101
    const/high16 v1, 0x41f80000    # 31.0f

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;->f:I

    .line 108
    .line 109
    if-eqz p2, :cond_0

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->c(Landroid/content/res/Resources;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->b(Landroid/content/res/Resources;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method

.method public b(Landroid/content/res/Resources;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->b:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;

    .line 2
    .line 3
    const v1, 0x7f061175

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;->d:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->b:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;

    .line 14
    .line 15
    const v1, 0x7f0611d0

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;->a:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->b:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;

    .line 25
    .line 26
    const v1, 0x7f061185

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;->c:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->b:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;

    .line 36
    .line 37
    const v1, 0x7f0611d7

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;->b:I

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->c:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$c;

    .line 47
    .line 48
    const v0, 0x7f081577

    .line 49
    .line 50
    .line 51
    iput v0, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$c;->a:I

    .line 52
    .line 53
    const v0, 0x7f081373

    .line 54
    .line 55
    .line 56
    iput v0, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$c;->b:I

    .line 57
    .line 58
    const v0, 0x7f081093

    .line 59
    .line 60
    .line 61
    iput v0, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$c;->c:I

    .line 62
    .line 63
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->d:Landroid/graphics/ColorFilter;

    .line 64
    .line 65
    return-void
.end method

.method public c(Landroid/content/res/Resources;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->b:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;

    .line 2
    .line 3
    const v1, 0x7f06083c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;->d:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->b:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;

    .line 13
    .line 14
    const v1, 0x7f06083d

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;->a:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->b:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;

    .line 24
    .line 25
    const v1, 0x7f061185

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;->c:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->c:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$c;

    .line 35
    .line 36
    const v0, 0x7f081389

    .line 37
    .line 38
    .line 39
    iput v0, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$c;->a:I

    .line 40
    .line 41
    const v0, 0x7f081381

    .line 42
    .line 43
    .line 44
    iput v0, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$c;->b:I

    .line 45
    .line 46
    const v0, 0x7f0813e4

    .line 47
    .line 48
    .line 49
    iput v0, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$c;->c:I

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->d:Landroid/graphics/ColorFilter;

    .line 53
    .line 54
    return-void
.end method
