.class public final Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;
.super Lcom/tencent/mobileqq/aio/animation/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$a;,
        Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 %2\u00020\u0001:\u0002&\'B\u001f\u0012\u0006\u0010\u001e\u001a\u00020\u0004\u0012\u0006\u0010 \u001a\u00020\u001f\u0012\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J0\u0010\t\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004H\u0016J\'\u0010\r\u001a\u00020\u00022\u0016\u0010\u000c\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u000b0\n\"\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0016\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011J\u0008\u0010\u0015\u001a\u00020\u0013H\u0016R$\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0016j\u0008\u0012\u0004\u0012\u00020\u0011`\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0018R\u001c\u0010\u001d\u001a\u0008\u0018\u00010\u001aR\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;",
        "Lcom/tencent/mobileqq/aio/animation/f;",
        "",
        "changed",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "f",
        "",
        "",
        "args",
        "n",
        "([Ljava/lang/Object;)Z",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/mobileqq/aio/animation/data/f$b;",
        "value",
        "",
        "t",
        "o",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "values",
        "Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;",
        "g",
        "Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;",
        "mAnimator",
        "type",
        "Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;",
        "container",
        "Lcom/tencent/mobileqq/aio/animation/data/a;",
        "listview",
        "<init>",
        "(ILcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;Lcom/tencent/mobileqq/aio/animation/data/a;)V",
        "h",
        "Animator",
        "a",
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

.field public static final h:Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/animation/data/f$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7720

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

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
    new-instance v0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->h:Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(ILcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;Lcom/tencent/mobileqq/aio/animation/data/a;)V
    .locals 4
    .param p2    # Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/animation/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listview"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/animation/f;-><init>(ILcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;Lcom/tencent/mobileqq/aio/animation/data/a;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v2, v1

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p3, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;)Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/animation/f;->b()Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/animation/f;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/animation/f;->k(Ljava/lang/Runnable;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public f(ZIIII)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v3, p1

    .line 51
    .line 52
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1

    .line 63
    :cond_0
    return v1
.end method

.method public varargs n([Ljava/lang/Object;)Z
    .locals 18
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    return v1

    .line 27
    :cond_0
    const-string/jumbo v2, "args"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/animation/f;->c()Lcom/tencent/mobileqq/aio/animation/data/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v4, 0x0

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    return v4

    .line 41
    :cond_1
    const/4 v2, 0x1

    .line 42
    :try_start_0
    aget-object v5, v1, v4

    .line 43
    .line 44
    instance-of v6, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const-string/jumbo v6, "null cannot be cast to non-null type kotlin.Array<android.graphics.drawable.Drawable>"

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v5, [Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-array v6, v2, [Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    const-string/jumbo v7, "null cannot be cast to non-null type android.graphics.drawable.Drawable"

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    aput-object v5, v6, v4

    .line 68
    .line 69
    move-object v5, v6

    .line 70
    :goto_0
    aget-object v6, v1, v2

    .line 71
    .line 72
    const-string/jumbo v7, "null cannot be cast to non-null type kotlin.Int"

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v6, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const/4 v7, 0x2

    .line 85
    aget-object v8, v1, v7

    .line 86
    .line 87
    const-string/jumbo v9, "null cannot be cast to non-null type kotlin.Long"

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v8, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    const-class v10, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;

    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    if-eqz v10, :cond_3

    .line 106
    .line 107
    aget-object v1, v1, v3

    .line 108
    .line 109
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.String"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v10, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const/4 v1, 0x0

    .line 129
    :goto_1
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.aio.animation.data.AnimationPath"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast v1, Lcom/tencent/mobileqq/aio/animation/data/f;

    .line 136
    .line 137
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->f:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    move v3, v4

    .line 147
    :goto_2
    if-ge v3, v6, :cond_7

    .line 148
    .line 149
    new-instance v10, Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/animation/f;->c()Lcom/tencent/mobileqq/aio/animation/data/a;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-interface {v14}, Lcom/tencent/mobileqq/aio/animation/data/a;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-direct {v10, v14}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 163
    .line 164
    .line 165
    move-result-wide v14

    .line 166
    array-length v2, v5

    .line 167
    move-wide/from16 v16, v12

    .line 168
    .line 169
    int-to-double v11, v2

    .line 170
    mul-double/2addr v14, v11

    .line 171
    double-to-int v2, v14

    .line 172
    aget-object v2, v5, v2

    .line 173
    .line 174
    invoke-virtual {v10, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    neg-int v11, v11

    .line 182
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    neg-int v12, v12

    .line 187
    invoke-virtual {v10, v11, v12, v4, v4}, Landroid/view/View;->layout(IIII)V

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/animation/f;->b()Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    if-nez v3, :cond_4

    .line 198
    .line 199
    move v11, v4

    .line 200
    goto :goto_3

    .line 201
    :cond_4
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 202
    .line 203
    .line 204
    move-result-wide v11

    .line 205
    long-to-double v13, v8

    .line 206
    mul-double/2addr v11, v13

    .line 207
    double-to-int v11, v11

    .line 208
    :goto_3
    new-instance v12, Lcom/tencent/mobileqq/aio/animation/data/f$b;

    .line 209
    .line 210
    invoke-direct {v12}, Lcom/tencent/mobileqq/aio/animation/data/f$b;-><init>()V

    .line 211
    .line 212
    .line 213
    int-to-long v13, v11

    .line 214
    add-long v13, v16, v13

    .line 215
    .line 216
    invoke-virtual {v12, v13, v14}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->o(J)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->p(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    if-nez v3, :cond_5

    .line 223
    .line 224
    move-object v11, v1

    .line 225
    goto :goto_4

    .line 226
    :cond_5
    invoke-interface {v1}, Lcom/tencent/mobileqq/aio/animation/data/f;->clone()Lcom/tencent/mobileqq/aio/animation/data/f;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    :goto_4
    invoke-virtual {v12, v11}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->m(Lcom/tencent/mobileqq/aio/animation/data/f;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-eqz v11, :cond_6

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    invoke-virtual {v10, v7, v11}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    div-int/2addr v13, v7

    .line 248
    int-to-float v13, v13

    .line 249
    invoke-virtual {v10, v13}, Landroid/view/View;->setPivotX(F)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    div-int/2addr v2, v7

    .line 257
    int-to-float v2, v2

    .line 258
    invoke-virtual {v10, v2}, Landroid/view/View;->setPivotY(F)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_6
    const/4 v11, 0x0

    .line 263
    invoke-virtual {v10, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :goto_5
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->f:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    add-int/lit8 v3, v3, 0x1

    .line 272
    .line 273
    move-wide/from16 v12, v16

    .line 274
    .line 275
    const/4 v2, 0x1

    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->g:Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;

    .line 279
    .line 280
    if-nez v1, :cond_8

    .line 281
    .line 282
    new-instance v1, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;

    .line 283
    .line 284
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;-><init>(Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;)V

    .line 285
    .line 286
    .line 287
    iput-object v1, v0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->g:Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;

    .line 288
    .line 289
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const-wide/16 v2, 0x10

    .line 293
    .line 294
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/animation/f;->k(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    .line 296
    .line 297
    :cond_8
    const/4 v4, 0x1

    .line 298
    goto :goto_6

    .line 299
    :catch_0
    const-string/jumbo v1, "PathAnimation"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v2, "[start] "

    .line 303
    .line 304
    .line 305
    const/4 v3, 0x1

    .line 306
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_6
    return v4
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->g:Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/animation/f;->l(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->g:Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation$Animator;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final t(Landroid/view/View;Lcom/tencent/mobileqq/aio/animation/data/f$b;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/animation/data/f$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/animator/PathAnimation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "view"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "value"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    div-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    add-int/2addr v0, v1

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    div-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    add-int/2addr v1, v2

    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->l()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-int/2addr v2, v1

    .line 62
    invoke-virtual {p1, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->k()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sub-int/2addr v1, v0

    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->a()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->c()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->g()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->h()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->d()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationX(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/animation/data/f$b;->e()F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotationY(F)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method
