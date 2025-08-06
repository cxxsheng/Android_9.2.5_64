.class public final Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;
.super Landroid/widget/PopupWindow;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qui/toast/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qui/toast/QUIBottomToast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClickToast"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002BA\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0006\u0010 \u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u0012\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001a\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0016\u0010\u0007\u001a\u00020\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u0016J\n\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u000fR\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;",
        "Landroid/widget/PopupWindow;",
        "Lcom/tencent/biz/qui/toast/a;",
        "",
        "dismiss",
        "Lkotlin/Function0;",
        "dismissCallback",
        "a",
        "Landroid/app/Activity;",
        "getActivity",
        "Ljava/lang/Runnable;",
        "d",
        "Ljava/lang/Runnable;",
        "cancelRunnable",
        "e",
        "Lkotlin/jvm/functions/Function0;",
        "finalCallback",
        "f",
        "Landroid/app/Activity;",
        "activity",
        "",
        "h",
        "I",
        "offset",
        "i",
        "callback",
        "",
        "m",
        "J",
        "delayTime",
        "Landroid/view/View;",
        "contentView",
        "width",
        "<init>",
        "(Landroid/app/Activity;Landroid/view/View;IILkotlin/jvm/functions/Function0;J)V",
        "QUIToast_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private d:Ljava/lang/Runnable;

.field private e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroid/app/Activity;

.field private h:I

.field private i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final m:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;IILkotlin/jvm/functions/Function0;J)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    const-string/jumbo v0, "contentView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x2

    .line 2
    invoke-direct {p0, p2, p3, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object p1, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->f:Landroid/app/Activity;

    iput p4, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->h:I

    iput-object p5, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->i:Lkotlin/jvm/functions/Function0;

    iput-wide p6, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->m:J

    .line 3
    new-instance p1, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast$cancelRunnable$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast$cancelRunnable$1;-><init>(Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;)V

    iput-object p1, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->d:Ljava/lang/Runnable;

    .line 4
    new-instance p1, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast$finalCallback$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast$finalCallback$1;-><init>(Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;)V

    iput-object p1, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/view/View;IILkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xbb8

    move-wide v8, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p6

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    .line 1
    invoke-direct/range {v2 .. v9}, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;-><init>(Landroid/app/Activity;Landroid/view/View;IILkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->i:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dismissCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast$show$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast$show$1;-><init>(Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->f:Landroid/app/Activity;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "QUIBottomToast"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->f:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const p1, 0x7f1307dd

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object p1, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->f:Landroid/app/Activity;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v3, "activity.window"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v3, "activity.window.decorView"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget v3, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->h:I

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->f:Landroid/app/Activity;

    .line 73
    .line 74
    invoke-static {v4}, Lcom/tencent/biz/qui/quicommon/e;->e(Landroid/content/Context;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    add-int/2addr v3, v4

    .line 79
    iput v3, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->h:I

    .line 80
    .line 81
    const/16 v4, 0x50

    .line 82
    .line 83
    invoke-virtual {p0, p1, v4, v2, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    sget v3, Lp60/d;->e:I

    .line 89
    .line 90
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "show error:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    aput-object p1, v0, v2

    .line 111
    .line 112
    invoke-static {v1, v3, v0}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->d:Ljava/lang/Runnable;

    .line 120
    .line 121
    iget-wide v1, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->m:J

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    :goto_1
    sget p1, Lp60/d;->e:I

    .line 128
    .line 129
    new-array v0, v0, [Ljava/lang/Object;

    .line 130
    .line 131
    const-string/jumbo v3, "show error"

    .line 132
    .line 133
    .line 134
    aput-object v3, v0, v2

    .line 135
    .line 136
    invoke-static {v1, p1, v0}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->e:Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->e:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->d:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/toast/QUIBottomToast$ClickToast;->f:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method
