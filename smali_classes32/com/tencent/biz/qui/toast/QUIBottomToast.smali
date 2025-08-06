.class public final Lcom/tencent/biz/qui/toast/QUIBottomToast;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;,
        Lcom/tencent/biz/qui/toast/QUIBottomToast$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 %2\u00020\u0001:\u0002&\'B\u0011\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0003J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0002J\u0006\u0010\u000b\u001a\u00020\u0008J\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004J\u0010\u0010\u000f\u001a\u00020\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rJ\u0010\u0010\u0011\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\rJ\u0010\u0010\u0014\u001a\u00020\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012J\u000e\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0004J\u0008\u0010\u0017\u001a\u00020\u0008H\u0007R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001aR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001bR\u0016\u0010\u0015\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0019R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001dR\u0016\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/biz/qui/toast/QUIBottomToast;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Landroid/view/View;",
        "e",
        "",
        "iconType",
        "Landroid/graphics/drawable/Drawable;",
        "f",
        "",
        "h",
        "o",
        "n",
        "j",
        "",
        "plainText",
        "m",
        "clickText",
        "i",
        "Landroid/view/View$OnClickListener;",
        "onClickListener",
        "l",
        "offset",
        "k",
        "onStop",
        "d",
        "I",
        "Ljava/lang/String;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;",
        "Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;",
        "toast",
        "Landroid/app/Activity;",
        "C",
        "Landroid/app/Activity;",
        "activity",
        "<init>",
        "(Landroid/app/Activity;)V",
        "E",
        "ClickToast",
        "a",
        "QUIToast_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final D:Lcom/tencent/biz/qui/toast/ToastManager;

.field public static final E:Lcom/tencent/biz/qui/toast/QUIBottomToast$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroid/app/Activity;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private h:Landroid/view/View$OnClickListener;

.field private i:I

.field private m:Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qui/toast/QUIBottomToast$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/qui/toast/QUIBottomToast$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->E:Lcom/tencent/biz/qui/toast/QUIBottomToast$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/biz/qui/toast/ToastManager;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/biz/qui/toast/ToastManager;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->D:Lcom/tencent/biz/qui/toast/ToastManager;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->C:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/qui/toast/QUIBottomToast;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/biz/qui/toast/QUIBottomToast;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->h:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/biz/qui/toast/QUIBottomToast;)Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->m:Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c()Lcom/tencent/biz/qui/toast/ToastManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->D:Lcom/tencent/biz/qui/toast/ToastManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lcom/tencent/biz/qui/toast/QUIBottomToast;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/toast/QUIBottomToast;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e()Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->C:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d19da

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0a6c66

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/ImageView;

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->d:I

    .line 25
    .line 26
    invoke-direct {p0, v2}, Lcom/tencent/biz/qui/toast/QUIBottomToast;->f(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    const v1, 0x7f0a7255

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "view.findViewById<TextView>(R.id.tv_plain_text)"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v1, Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->h:Landroid/view/View$OnClickListener;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    const v1, 0x7f0a709a

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/widget/TextView;

    .line 73
    .line 74
    const-string/jumbo v2, "clickTextView"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/tencent/biz/qui/toast/QUIBottomToast$b;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lcom/tencent/biz/qui/toast/QUIBottomToast$b;-><init>(Lcom/tencent/biz/qui/toast/QUIBottomToast;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    const v1, 0x7f0a6c62

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "backgroundView"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v3, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->C:Landroid/app/Activity;

    .line 111
    .line 112
    const/high16 v4, 0x41400000    # 12.0f

    .line 113
    .line 114
    invoke-static {v4}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-float v4, v4

    .line 119
    const/16 v5, 0x3e8

    .line 120
    .line 121
    const v6, 0x7f06117d

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3, v6, v4, v5}, Ld70/a;->k(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    const/high16 v2, 0x41200000    # 10.0f

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "view"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method

.method private final f(I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f083821

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p1, 0x7f083b68

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const p1, 0x7f083559

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->C:Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    :goto_1
    return-object p1
.end method

.method public static final g(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;I)Lcom/tencent/biz/qui/toast/QUIBottomToast;
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->E:Lcom/tencent/biz/qui/toast/QUIBottomToast$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/qui/toast/QUIBottomToast$a;->a(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;I)Lcom/tencent/biz/qui/toast/QUIBottomToast;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->C:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->C:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;)Lcom/tencent/biz/qui/toast/QUIBottomToast;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(I)Lcom/tencent/biz/qui/toast/QUIBottomToast;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(I)Lcom/tencent/biz/qui/toast/QUIBottomToast;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qui/toast/QUIBottomToast;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->h:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lcom/tencent/biz/qui/toast/QUIBottomToast;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->C:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qui/toast/QUIBottomToast;->e()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->i()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, 0x43ed8000    # 475.0f

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    new-instance v0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->C:Landroid/app/Activity;

    .line 36
    .line 37
    iget v5, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->i:I

    .line 38
    .line 39
    new-instance v6, Lcom/tencent/biz/qui/toast/QUIBottomToast$show$toast$1;

    .line 40
    .line 41
    invoke-direct {v6, p0}, Lcom/tencent/biz/qui/toast/QUIBottomToast$show$toast$1;-><init>(Lcom/tencent/biz/qui/toast/QUIBottomToast;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    const/16 v9, 0x20

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    move-object v1, v0

    .line 50
    invoke-direct/range {v1 .. v10}, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;-><init>(Landroid/app/Activity;Landroid/view/View;IILkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->m:Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;

    .line 54
    .line 55
    new-instance v1, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lcom/tencent/biz/qui/toast/QUIBottomToast$show$1;

    .line 65
    .line 66
    invoke-direct {v2, v0}, Lcom/tencent/biz/qui/toast/QUIBottomToast$show$1;-><init>(Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    :goto_0
    sget v0, Lp60/d;->e:I

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    new-array v1, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "toast show error, context: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->C:Landroid/app/Activity;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, ", text: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v3, 0x0

    .line 110
    aput-object v2, v1, v3

    .line 111
    .line 112
    const-string/jumbo v2, "QUIBottomToast"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v0, v1}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final onStop()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->D:Lcom/tencent/biz/qui/toast/ToastManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->C:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/toast/ToastManager;->c(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->m:Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->m:Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;

    .line 17
    .line 18
    return-void
.end method
