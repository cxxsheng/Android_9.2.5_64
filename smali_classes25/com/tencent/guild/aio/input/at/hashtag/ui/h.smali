.class public Lcom/tencent/guild/aio/input/at/hashtag/ui/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/input/at/hashtag/ui/h$c;,
        Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;,
        Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

.field public b:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;

.field public c:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$c;

.field public d:Landroid/graphics/ColorFilter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->b:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$c;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->c:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$c;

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
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 6
    .line 7
    const v2, 0x7f0708be

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->b:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 17
    .line 18
    const v2, 0x7f0708bd

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->c:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 28
    .line 29
    iget v2, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->b:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    const v3, 0x3f0f2fbb

    .line 33
    .line 34
    .line 35
    mul-float/2addr v2, v3

    .line 36
    float-to-int v2, v2

    .line 37
    iput v2, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->a:I

    .line 38
    .line 39
    const/high16 v2, 0x42300000    # 44.0f

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/2addr v2, p1

    .line 50
    iput v2, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->e:I

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 53
    .line 54
    iget v1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->e:I

    .line 55
    .line 56
    iput v1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->l:I

    .line 57
    .line 58
    const v1, 0x7f0708bf

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->d:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    int-to-double v1, v1

    .line 74
    const-wide v3, 0x3f9cac083126e979L    # 0.028

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    mul-double/2addr v1, v3

    .line 80
    double-to-int v1, v1

    .line 81
    iput v1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->h:I

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-double v1, v1

    .line 90
    const-wide v3, 0x3f9374bc6a7ef9dbL    # 0.019

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    mul-double/2addr v1, v3

    .line 96
    double-to-int v1, v1

    .line 97
    iput v1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->i:I

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 100
    .line 101
    const/high16 v1, 0x41a00000    # 20.0f

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->f:I

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 110
    .line 111
    const/high16 v1, 0x41f80000    # 31.0f

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput v1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->g:I

    .line 118
    .line 119
    if-eqz p2, :cond_0

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->c(Landroid/content/res/Resources;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->b(Landroid/content/res/Resources;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method

.method public b(Landroid/content/res/Resources;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->b:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;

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
    iput v1, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;->d:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->b:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;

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
    move-result v3

    .line 22
    iput v3, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;->a:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->b:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;

    .line 25
    .line 26
    iput v1, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;->b:I

    .line 27
    .line 28
    const v1, 0x7f0611d7

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;->c:I

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->c:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$c;

    .line 38
    .line 39
    const v0, 0x7f081577

    .line 40
    .line 41
    .line 42
    iput v0, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$c;->a:I

    .line 43
    .line 44
    const v0, 0x7f081373

    .line 45
    .line 46
    .line 47
    iput v0, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$c;->b:I

    .line 48
    .line 49
    const v0, 0x7f081093

    .line 50
    .line 51
    .line 52
    iput v0, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$c;->c:I

    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->d:Landroid/graphics/ColorFilter;

    .line 55
    .line 56
    return-void
.end method

.method public c(Landroid/content/res/Resources;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->b:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;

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
    iput v1, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;->d:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->b:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;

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
    move-result p1

    .line 21
    iput p1, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;->a:I

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->b:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;

    .line 24
    .line 25
    iput v1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;->b:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->c:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$c;

    .line 28
    .line 29
    const v0, 0x7f081389

    .line 30
    .line 31
    .line 32
    iput v0, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$c;->a:I

    .line 33
    .line 34
    const v0, 0x7f081381

    .line 35
    .line 36
    .line 37
    iput v0, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$c;->b:I

    .line 38
    .line 39
    const v0, 0x7f0813e4

    .line 40
    .line 41
    .line 42
    iput v0, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$c;->c:I

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->d:Landroid/graphics/ColorFilter;

    .line 46
    .line 47
    return-void
.end method
