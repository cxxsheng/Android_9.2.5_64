.class public final Luj4/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luj4/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00132\u00020\u0001:\u0001\u0003B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0006\"\u0004\u0008\u000c\u0010\u0008R\"\u0010\u0010\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u000e\u0010\u0006\"\u0004\u0008\u000f\u0010\u0008R$\u0010\u0017\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Luj4/b;",
        "",
        "",
        "a",
        "F",
        "c",
        "()F",
        "g",
        "(F)V",
        "centerX",
        "b",
        "d",
        "h",
        "centerY",
        "f",
        "j",
        "size",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        "e",
        "()Landroid/graphics/Bitmap;",
        "i",
        "(Landroid/graphics/Bitmap;)V",
        "preDrawBitmap",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Luj4/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Luj4/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:Luj4/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Luj4/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luj4/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luj4/b;->e:Luj4/b$a;

    .line 8
    .line 9
    new-instance v0, Luj4/b;

    .line 10
    .line 11
    invoke-direct {v0}, Luj4/b;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    const-string/jumbo v3, "window"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v4, v2, Landroid/view/WindowManager;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast v2, Landroid/view/WindowManager;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v1

    .line 31
    :goto_0
    const/16 v4, 0x2f

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    const/16 v7, 0x3c

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v8}, Landroid/view/Display;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    int-to-float v8, v8

    .line 49
    invoke-static {v7}, Lfj4/b;->d(I)F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    sub-float/2addr v8, v9

    .line 54
    invoke-static {v6}, Lfj4/b;->d(I)F

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    sub-float/2addr v8, v9

    .line 59
    iput v8, v0, Luj4/b;->b:F

    .line 60
    .line 61
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/view/Display;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    invoke-static {v5}, Lfj4/b;->d(I)F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    sub-float/2addr v2, v8

    .line 75
    invoke-static {v4}, Lfj4/b;->d(I)F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    sub-float/2addr v2, v8

    .line 80
    iput v2, v0, Luj4/b;->a:F

    .line 81
    .line 82
    :cond_1
    const/16 v2, 0x2e

    .line 83
    .line 84
    invoke-static {v2}, Lfj4/b;->d(I)F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    iput v8, v0, Luj4/b;->c:F

    .line 89
    .line 90
    sput-object v0, Luj4/b;->f:Luj4/b;

    .line 91
    .line 92
    new-instance v0, Luj4/b;

    .line 93
    .line 94
    invoke-direct {v0}, Luj4/b;-><init>()V

    .line 95
    .line 96
    .line 97
    sget-object v8, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 98
    .line 99
    invoke-virtual {v8, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    instance-of v8, v3, Landroid/view/WindowManager;

    .line 104
    .line 105
    if-eqz v8, :cond_2

    .line 106
    .line 107
    move-object v1, v3

    .line 108
    check-cast v1, Landroid/view/WindowManager;

    .line 109
    .line 110
    :cond_2
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Landroid/view/Display;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    int-to-float v3, v3

    .line 121
    invoke-static {v7}, Lfj4/b;->d(I)F

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    sub-float/2addr v3, v7

    .line 126
    invoke-static {v6}, Lfj4/b;->d(I)F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    sub-float/2addr v3, v6

    .line 131
    iput v3, v0, Luj4/b;->b:F

    .line 132
    .line 133
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    int-to-float v1, v1

    .line 142
    invoke-static {v5}, Lfj4/b;->d(I)F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    sub-float/2addr v1, v3

    .line 147
    invoke-static {v4}, Lfj4/b;->d(I)F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    sub-float/2addr v1, v3

    .line 152
    iput v1, v0, Luj4/b;->a:F

    .line 153
    .line 154
    :cond_3
    invoke-static {v2}, Lfj4/b;->d(I)F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iput v1, v0, Luj4/b;->c:F

    .line 159
    .line 160
    sput-object v0, Luj4/b;->g:Luj4/b;

    .line 161
    .line 162
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Luj4/b;
    .locals 1

    .line 1
    sget-object v0, Luj4/b;->g:Luj4/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Luj4/b;
    .locals 1

    .line 1
    sget-object v0, Luj4/b;->f:Luj4/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Luj4/b;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget v0, p0, Luj4/b;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final e()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Luj4/b;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()F
    .locals 1

    .line 1
    iget v0, p0, Luj4/b;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final g(F)V
    .locals 0

    .line 1
    iput p1, p0, Luj4/b;->a:F

    .line 2
    .line 3
    return-void
.end method

.method public final h(F)V
    .locals 0

    .line 1
    iput p1, p0, Luj4/b;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public final i(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Luj4/b;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public final j(F)V
    .locals 0

    .line 1
    iput p1, p0, Luj4/b;->c:F

    .line 2
    .line 3
    return-void
.end method
