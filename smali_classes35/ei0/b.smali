.class public final Lei0/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei0/b$b;,
        Lei0/b$a;,
        Lei0/b$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0003\u0008\r\u0006B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\u000b\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\nR\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0015\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0013\u001a\u0004\u0008\r\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lei0/b;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "d",
        "c",
        "Lei0/b$b;",
        "a",
        "Lei0/b$b;",
        "()Lei0/b$b;",
        "dimen",
        "Lei0/b$a;",
        "b",
        "Lei0/b$a;",
        "getColor",
        "()Lei0/b$a;",
        "color",
        "Lei0/b$c;",
        "Lei0/b$c;",
        "()Lei0/b$c;",
        "drawable",
        "<init>",
        "()V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lei0/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lei0/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lei0/b$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lei0/b$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lei0/b$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lei0/b;->a:Lei0/b$b;

    .line 10
    .line 11
    new-instance v0, Lei0/b$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lei0/b$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lei0/b;->b:Lei0/b$a;

    .line 17
    .line 18
    new-instance v0, Lei0/b$c;

    .line 19
    .line 20
    invoke-direct {v0}, Lei0/b$c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lei0/b;->c:Lei0/b$c;

    .line 24
    .line 25
    return-void
.end method

.method private final d(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lei0/b;->a:Lei0/b$b;

    .line 2
    .line 3
    const/high16 v1, 0x41e80000    # 29.0f

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->spToPx(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lei0/b$b;->f(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lei0/b;->a:Lei0/b$b;

    .line 13
    .line 14
    const/high16 v1, 0x42600000    # 56.0f

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->spToPx(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lei0/b$b;->g(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lei0/b;->a:Lei0/b$b;

    .line 24
    .line 25
    const/high16 v1, 0x43040000    # 132.0f

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lei0/b$b;->e(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lei0/b;->a:Lei0/b$b;

    .line 35
    .line 36
    const/high16 v1, 0x42080000    # 34.0f

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lei0/b$b;->h(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lei0/b;->b:Lei0/b$a;

    .line 46
    .line 47
    const v1, 0x7f0611d0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lei0/b$a;->b(Landroid/content/res/ColorStateList;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lei0/b;->b:Lei0/b$a;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f061176

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v1, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Lei0/b$a;->e(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lei0/b;->b:Lei0/b$a;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v4, 0x106000d

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v4, v3}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Lei0/b$a;->c(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lei0/b;->b:Lei0/b$a;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1, v4, v3}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Lei0/b$a;->d(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lei0/b;->b:Lei0/b$a;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {v0, p1}, Lei0/b$a;->a(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lei0/b;->c:Lei0/b$c;

    .line 117
    .line 118
    const v0, 0x7f083632

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lei0/b$c;->d(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lei0/b;->c:Lei0/b$c;

    .line 125
    .line 126
    const v0, 0x7f080fde

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lei0/b$c;->c(I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final a()Lei0/b$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lei0/b;->a:Lei0/b$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lei0/b$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lei0/b;->c:Lei0/b$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lei0/b;->d(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
