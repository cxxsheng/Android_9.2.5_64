.class public final Lcom/tencent/qqnt/aio/anisticker/view/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/anisticker/view/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001%B\t\u0008\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0003J*\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0018\u0010\u001b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0013\u001a\u00020\u0012J(\u0010\u001d\u001a\u0004\u0018\u00010\u00122\u0006\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u000cR\u0017\u0010\"\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/anisticker/view/e;",
        "",
        "Lcom/tencent/qqnt/aio/anisticker/view/e$a;",
        "builder",
        "",
        "t",
        "Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;",
        "lottieView",
        "",
        "localId",
        "",
        "showLoading",
        "",
        "resultId",
        "u",
        "k",
        "f",
        "l",
        "Lcom/tencent/mobileqq/data/AniStickerInfo;",
        "stickerInfo",
        "o",
        "n",
        "m",
        "q",
        "d",
        "p",
        "r",
        "j",
        "surpriseId",
        "h",
        "b",
        "I",
        "i",
        "()I",
        "LOTTIE_ANIM_SIZE",
        "<init>",
        "()V",
        "a",
        "emotionpanel_kit_release"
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

.field public static final a:Lcom/tencent/qqnt/aio/anisticker/view/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8de1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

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
    new-instance v0, Lcom/tencent/qqnt/aio/anisticker/view/e;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/anisticker/view/e;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e;->a:Lcom/tencent/qqnt/aio/anisticker/view/e;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/high16 v1, 0x432b0000    # 171.0f

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sput v0, Lcom/tencent/qqnt/aio/anisticker/view/e;->b:I

    .line 46
    .line 47
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/anisticker/view/e;->g(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/anisticker/view/e;->e(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/anisticker/view/e;->s(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$builder"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e;->a:Lcom/tencent/qqnt/aio/anisticker/view/e;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/aio/anisticker/view/e;->p(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final f(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/anisticker/view/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/aio/anisticker/view/d;-><init>(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final g(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$builder"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e;->a:Lcom/tencent/qqnt/aio/anisticker/view/e;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/anisticker/view/e;->l(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final k(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/anisticker/view/e;->f(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->d()Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->e()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->c()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getAniStickerLoadingDrawable(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/anisticker/view/e;->f(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final l(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->d()Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->l()Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->e()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sget-object v3, Lcom/tencent/qqnt/aio/anisticker/download/m;->a:Lcom/tencent/qqnt/aio/anisticker/download/m;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/anisticker/download/m;->a(I)Lcom/tencent/qqnt/aio/anisticker/download/k;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;

    .line 24
    .line 25
    const-string/jumbo v4, "AniStickerHelper"

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    const-string/jumbo v0, "stickerInfo is null."

    .line 32
    .line 33
    .line 34
    invoke-static {v4, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqnt/aio/anisticker/view/e;->j(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;Lcom/tencent/mobileqq/data/AniStickerInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v3, v1}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v5, Lcom/tencent/qqnt/aio/anisticker/view/h;->a:Lcom/tencent/qqnt/aio/anisticker/view/h;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/tencent/qqnt/aio/anisticker/view/h;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    sget-object v5, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->T:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$a;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->g()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v5, v0, v6}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$a;->b(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    const/4 p1, 0x4

    .line 76
    const-string/jumbo v0, "addPauseCache no load res."

    .line 77
    .line 78
    .line 79
    invoke-static {v4, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void

    .line 83
    :cond_4
    new-instance v4, Lcom/tencent/qqnt/aio/anisticker/view/e$b;

    .line 84
    .line 85
    invoke-direct {v4, v0, v1, v2}, Lcom/tencent/qqnt/aio/anisticker/view/e$b;-><init>(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;Lcom/tencent/mobileqq/data/AniStickerInfo;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p1, v4}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->o(Lcom/tencent/qqnt/aio/anisticker/view/e$a;Lcom/tencent/qqnt/aio/anisticker/download/l;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final o(Lcom/tencent/qqnt/aio/anisticker/view/e$a;Lcom/tencent/mobileqq/data/AniStickerInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/download/m;->a:Lcom/tencent/qqnt/aio/anisticker/download/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/anisticker/download/m;->a(I)Lcom/tencent/qqnt/aio/anisticker/download/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;

    .line 9
    .line 10
    const-string/jumbo v1, "AniStickerHelper"

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    const-string/jumbo p2, "sec stickerInfo is null."

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->d()Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0, v2, p2}, Lcom/tencent/qqnt/aio/anisticker/view/e;->j(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;Lcom/tencent/mobileqq/data/AniStickerInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    const-string/jumbo p2, "sec load after lottieView is used."

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p2, Lcom/tencent/mobileqq/data/AniStickerInfo;->resultId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->setResultId(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p2, Lcom/tencent/mobileqq/data/AniStickerInfo;->randomKey:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->setRandomKey(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->v(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/tencent/qqnt/aio/anisticker/view/h;->a:Lcom/tencent/qqnt/aio/anisticker/view/h;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/anisticker/view/h;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    new-instance v1, Lcom/tencent/qqnt/aio/anisticker/view/e$c;

    .line 73
    .line 74
    invoke-direct {v1, v2, p2, p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$c;-><init>(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;Lcom/tencent/mobileqq/data/AniStickerInfo;Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->o(Lcom/tencent/qqnt/aio/anisticker/view/e$a;Lcom/tencent/qqnt/aio/anisticker/download/l;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static final s(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$builder"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e;->a:Lcom/tencent/qqnt/aio/anisticker/view/e;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/anisticker/view/e;->t(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final t(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V
    .locals 13
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->d()Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->e()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->m()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->b()Lcom/tencent/qqnt/aio/anisticker/view/a;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/4 v9, 0x2

    .line 38
    const-string/jumbo v10, "AniStickerHelper"

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string/jumbo p1, "setAniStickerResource lottieView is null. "

    .line 44
    .line 45
    .line 46
    invoke-static {v10, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v11, 0x0

    .line 51
    invoke-virtual {v0, v11}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->setSecondRandomResultPlayListener(Lcom/tencent/qqnt/aio/anisticker/view/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v8}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->setDefaultRandomResultPlayListener(Lcom/tencent/qqnt/aio/anisticker/view/a;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->isAnimating()Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/4 v12, 0x4

    .line 62
    if-nez v8, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->I()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-ne v8, v1, :cond_4

    .line 75
    .line 76
    const/4 v8, -0x1

    .line 77
    if-eq v1, v8, :cond_4

    .line 78
    .line 79
    if-nez v7, :cond_4

    .line 80
    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->K()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    if-nez v8, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->Q()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->isAnimating()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->reDraw()V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    const-string/jumbo p1, "same lottieView is running."

    .line 111
    .line 112
    .line 113
    invoke-static {v10, v12, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void

    .line 117
    :cond_4
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    if-eqz v8, :cond_6

    .line 122
    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->I()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-ne v8, v1, :cond_6

    .line 130
    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->L()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_6

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "resultId is same. reuse res. "

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v10, v12, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    return-void

    .line 171
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->clearLottieDrawable()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->clearSecondLottieDrawable()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->l()Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-nez v8, :cond_7

    .line 182
    .line 183
    invoke-virtual {p0, v1, v5, v7}, Lcom/tencent/qqnt/aio/anisticker/view/e;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    :cond_7
    if-nez v8, :cond_9

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    const-string/jumbo p1, "stickerInfo is null, show default loading icon."

    .line 196
    .line 197
    .line 198
    invoke-static {v10, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_9
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->setDefaultLoadingRes(I)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0, v0, v1, v3, v5}, Lcom/tencent/qqnt/aio/anisticker/view/e;->u(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;IZLjava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->setLocalId(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v5}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->setResultId(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v7}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->setSurpriseId(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v6}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->setShowLastFrame(Z)V

    .line 233
    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    invoke-virtual {v0, v5}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->setPlayFrameFinish(Z)V

    .line 237
    .line 238
    .line 239
    if-eqz v4, :cond_a

    .line 240
    .line 241
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->setRandomKey(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_a
    invoke-virtual {v0, v11}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->setRandomKey(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->K()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, v8, Lcom/tencent/mobileqq/data/AniStickerInfo;->randomKey:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->r(I)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->s(I)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0, v8}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->z(Lcom/tencent/mobileqq/data/AniStickerInfo;)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->y(Z)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 275
    .line 276
    .line 277
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/anisticker/view/e;->k(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method private final u(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;IZLjava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->I()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p3, p2, :cond_1

    .line 11
    .line 12
    :goto_0
    move v0, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    if-eqz p4, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->L()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :goto_1
    return v0
.end method


# virtual methods
.method public final d(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/aio/anisticker/view/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "builder"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "async_set_random_result_9035_122765599"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/anisticker/view/e;->p(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/aio/anisticker/view/c;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/aio/anisticker/view/c;-><init>(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    const/4 v1, 0x0

    .line 49
    const/16 v2, 0x40

    .line 50
    .line 51
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public final h(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/AniStickerInfo;
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.emoticon.QQSysFaceResImpl"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Lcom/tencent/mobileqq/emoticon/QQSysFaceResImpl;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticon/QQSysFaceResImpl;->getAniStickerInfo(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public final i()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget v0, Lcom/tencent/qqnt/aio/anisticker/view/e;->b:I

    .line 24
    .line 25
    return v0
.end method

.method public final j(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;Lcom/tencent/mobileqq/data/AniStickerInfo;)Z
    .locals 5
    .param p1    # Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/data/AniStickerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "stickerInfo"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/tencent/mobileqq/data/AniStickerInfo;->localId:I

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->I()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x4

    .line 40
    const-string/jumbo v3, "AniStickerHelper"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "localId change. lottieView is used."

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return v4

    .line 59
    :cond_2
    iget-object p2, p2, Lcom/tencent/mobileqq/data/AniStickerInfo;->randomKey:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->K()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    const-string/jumbo p1, "randomKey change. lottieView is used."

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return v4

    .line 86
    :cond_4
    const/4 p1, 0x0

    .line 87
    return p1
.end method

.method public final m(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/aio/anisticker/view/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "builder"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->d()Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    const-string/jumbo v0, "set AniStickerRandomLastFrameResource lottieView is null. "

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "AniStickerHelper"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->y(Z)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->t(Z)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->x(Z)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/anisticker/view/e;->r(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->d()Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->K()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public final n(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/aio/anisticker/view/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "builder"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->d()Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    const-string/jumbo v0, "set AniStickerRandomResource lottieView is null. "

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "AniStickerHelper"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->t(Z)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->w(Ljava/lang/String;)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->A(Ljava/lang/String;)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->x(Z)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/anisticker/view/e;->r(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->d()Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->K()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public final p(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/aio/anisticker/view/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "builder"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->d()Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const-string/jumbo v2, "AniStickerHelper"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->d()Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->K()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->i()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->T:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$a;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->d()Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->i()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$a;->g(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->d()Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->b()Lcom/tencent/qqnt/aio/anisticker/view/a;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->setSecondRandomResultPlayListener(Lcom/tencent/qqnt/aio/anisticker/view/a;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->d()Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->I()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->r(I)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->d()Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->K()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->u(Ljava/lang/String;)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->i()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->w(Ljava/lang/String;)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->a()Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->c()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->i()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {p0, v0, v4, v1}, Lcom/tencent/qqnt/aio/anisticker/view/e;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_2

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->c()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "[setAniStickerRandomResultResource] aniStickerInfo is null. localId="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->g()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, v0, Lcom/tencent/mobileqq/data/AniStickerInfo;->randomKey:Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/aio/anisticker/view/e;->o(Lcom/tencent/qqnt/aio/anisticker/view/e$a;Lcom/tencent/mobileqq/data/AniStickerInfo;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_3
    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    const-string/jumbo v5, "invalidate randomKey or resultId."

    .line 187
    .line 188
    .line 189
    aput-object v5, v0, v4

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->d()Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-eqz v4, :cond_4

    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->K()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->i()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v4, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v5, "randomKey="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, ", resultId="

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const/4 v1, 0x1

    .line 233
    aput-object p1, v0, v1

    .line 234
    .line 235
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public final q(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/aio/anisticker/view/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "builder"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->d()Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    const-string/jumbo v0, "setAniStickerRandomSurpriseResource lottieView is null. "

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "AniStickerHelper"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->y(Z)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->t(Z)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->w(Ljava/lang/String;)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->x(Z)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/anisticker/view/e;->r(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final r(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/aio/anisticker/view/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    const-string/jumbo v0, "builder"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/Throwable;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "[setAniStickerResource] not in ui thread! stack="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "AniStickerHelper"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/tencent/qqnt/aio/anisticker/view/b;

    .line 82
    .line 83
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/aio/anisticker/view/b;-><init>(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/anisticker/view/e;->t(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method
