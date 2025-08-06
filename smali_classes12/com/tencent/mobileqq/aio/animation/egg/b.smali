.class public final Lcom/tencent/mobileqq/aio/animation/egg/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J&\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/animation/egg/b;",
        "",
        "Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;",
        "container",
        "",
        "w",
        "h",
        "",
        "a",
        "width",
        "height",
        "scaleType",
        "b",
        "<init>",
        "()V",
        "aio_animation_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/aio/animation/egg/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7a1e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/aio/animation/egg/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/animation/egg/b;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/animation/egg/b;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/aio/animation/egg/b;->a:Lcom/tencent/mobileqq/aio/animation/egg/b;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/egg/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final a(Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;II)[I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    div-int v1, v0, p1

    .line 10
    .line 11
    int-to-float p2, p2

    .line 12
    int-to-float p3, p3

    .line 13
    div-float/2addr p2, p3

    .line 14
    int-to-float p3, v1

    .line 15
    cmpl-float p3, p2, p3

    .line 16
    .line 17
    if-lez p3, :cond_0

    .line 18
    .line 19
    int-to-float p1, v0

    .line 20
    div-float/2addr p1, p2

    .line 21
    float-to-int p1, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    int-to-float p3, p1

    .line 24
    mul-float/2addr p3, p2

    .line 25
    float-to-int v0, p3

    .line 26
    :goto_0
    const/4 p2, 0x2

    .line 27
    new-array p2, p2, [I

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    aput v0, p2, p3

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    aput p1, p2, p3

    .line 34
    .line 35
    return-object p2
.end method


# virtual methods
.method public final b(Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;III)[I
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/egg/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v4

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v5, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v5, p1

    .line 40
    .line 41
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, [I

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    const-string/jumbo v0, "container"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-eqz p4, :cond_5

    .line 60
    .line 61
    if-eq p4, v3, :cond_4

    .line 62
    .line 63
    if-eq p4, v4, :cond_3

    .line 64
    .line 65
    if-eq p4, v1, :cond_2

    .line 66
    .line 67
    new-array p1, v4, [I

    .line 68
    .line 69
    aput p2, p1, v2

    .line 70
    .line 71
    aput p3, p1, v3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sub-int/2addr p4, v0

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    sub-int/2addr p4, p1

    .line 88
    new-array p1, v4, [I

    .line 89
    .line 90
    int-to-float p2, p2

    .line 91
    int-to-float v0, p4

    .line 92
    mul-float/2addr p2, v0

    .line 93
    int-to-float p3, p3

    .line 94
    div-float/2addr p2, p3

    .line 95
    float-to-int p2, p2

    .line 96
    aput p2, p1, v2

    .line 97
    .line 98
    aput p4, p1, v3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    sub-int/2addr p4, v0

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    sub-int/2addr p4, p1

    .line 115
    new-array p1, v4, [I

    .line 116
    .line 117
    aput p4, p1, v2

    .line 118
    .line 119
    int-to-float p3, p3

    .line 120
    int-to-float p4, p4

    .line 121
    mul-float/2addr p3, p4

    .line 122
    int-to-float p2, p2

    .line 123
    div-float/2addr p3, p2

    .line 124
    float-to-int p2, p3

    .line 125
    aput p2, p1, v3

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/animation/egg/b;->a(Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;II)[I

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    new-array p1, v4, [I

    .line 134
    .line 135
    aput p2, p1, v2

    .line 136
    .line 137
    aput p3, p1, v3

    .line 138
    .line 139
    :goto_0
    return-object p1

    .line 140
    :cond_6
    :goto_1
    new-array p1, v4, [I

    .line 141
    .line 142
    aput p2, p1, v2

    .line 143
    .line 144
    aput p3, p1, v3

    .line 145
    .line 146
    return-object p1
.end method
