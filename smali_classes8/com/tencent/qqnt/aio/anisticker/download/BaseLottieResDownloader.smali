.class public abstract Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/anisticker/download/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/qqnt/aio/anisticker/download/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008&\u0018\u0000 %*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008#\u0010$J6\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J6\u0010\u000f\u001a\u00020\r2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J6\u0010\u0012\u001a\u00020\r2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0012\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002J\u0017\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016R\u001b\u0010\u001e\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010\"\u001a\u00020\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010 \u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;",
        "T",
        "Lcom/tencent/qqnt/aio/anisticker/download/k;",
        "Landroid/content/Context;",
        "context",
        "",
        "filePath",
        "Lcom/tencent/qqnt/aio/anisticker/view/e$a;",
        "builder",
        "",
        "limitFps",
        "Lcom/tencent/qqnt/aio/anisticker/download/l;",
        "listener",
        "",
        "s",
        "k",
        "Landroidx/lifecycle/LifecycleOwner;",
        "h",
        "n",
        "Ljava/lang/Runnable;",
        "runnable",
        "u",
        "options",
        "v",
        "(Ljava/lang/Object;)V",
        "o",
        "a",
        "Lkotlin/Lazy;",
        "j",
        "()Z",
        "useKmpLottie",
        "i",
        "()Ljava/lang/String;",
        "g",
        "cacheKey",
        "<init>",
        "()V",
        "b",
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

.field public static final b:Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8d53

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->b:Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader$useKmpLottie$2;->INSTANCE:Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader$useKmpLottie$2;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->a:Lkotlin/Lazy;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;Lcom/tencent/qqnt/aio/anisticker/download/l;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->l(Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;Lcom/tencent/qqnt/aio/anisticker/download/l;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/anisticker/view/e$a;Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->r(Lcom/tencent/qqnt/aio/anisticker/view/e$a;Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/aio/anisticker/download/l;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->m(Lcom/tencent/qqnt/aio/anisticker/download/l;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqnt/aio/anisticker/download/l;Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->q(Lcom/tencent/qqnt/aio/anisticker/download/l;Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/aio/anisticker/download/l;Lcom/tencent/qqnt/aio/anisticker/drawable/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->t(Lcom/tencent/qqnt/aio/anisticker/download/l;Lcom/tencent/qqnt/aio/anisticker/drawable/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/qqnt/aio/anisticker/download/l;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->p(Lcom/tencent/qqnt/aio/anisticker/download/l;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_1
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "context.supportFragmentManager.fragments"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 35
    .line 36
    return-object p1
.end method

.method private final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final k(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/aio/anisticker/view/e$a;ZLcom/tencent/qqnt/aio/anisticker/download/l;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->j()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p4, 0x1

    .line 6
    xor-int/2addr p1, p4

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/qqnt/aio/anisticker/view/h;->a:Lcom/tencent/qqnt/aio/anisticker/view/h;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/h;->c()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, p4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v2, "precache"

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->l()Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/AniStickerInfo;->getCacheKey()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_1
    new-instance v2, Ljava/util/Random;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 51
    .line 52
    .line 53
    const/16 v3, 0x3e8

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v2, Lcom/tencent/libra/decode/LibraRequestKey$Builder;

    .line 75
    .line 76
    new-instance v3, Lcom/tencent/libra/download/LibraDownloadKey;

    .line 77
    .line 78
    invoke-direct {v3, p1}, Lcom/tencent/libra/download/LibraDownloadKey;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v2, v3}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;-><init>(Lcom/tencent/libra/cache/Key;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;->build()Lcom/tencent/libra/decode/LibraRequestKey;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, p2}, Lcom/tencent/libra/request/Option;->setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 97
    .line 98
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v2}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v2}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-array p4, p4, [Ljava/lang/Class;

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->j()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    const-class v2, Lcom/tencent/qqnt/aio/anisticker/decoder/a;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    const-class v2, Lcom/tencent/libra/extension/b;

    .line 126
    .line 127
    :goto_2
    aput-object v2, p4, v0

    .line 128
    .line 129
    invoke-virtual {p2, p4}, Lcom/tencent/libra/request/Option;->setPreferDecoder([Ljava/lang/Class;)Lcom/tencent/libra/request/Option;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p3}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->o()I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    invoke-virtual {p2, p4}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p3}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->n()I

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    invoke-virtual {p2, p4}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2, v1}, Lcom/tencent/libra/request/Option;->setExtraData(Ljava/util/Map;)Lcom/tencent/libra/request/Option;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2, p1}, Lcom/tencent/libra/request/Option;->setPathKey(Lcom/tencent/libra/cache/Key;)Lcom/tencent/libra/request/Option;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    sget-object p4, Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;->a:Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;

    .line 158
    .line 159
    invoke-virtual {p4}, Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;->d()Z

    .line 160
    .line 161
    .line 162
    move-result p4

    .line 163
    if-eqz p4, :cond_3

    .line 164
    .line 165
    invoke-virtual {p3}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->d()Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    if-eqz p3, :cond_3

    .line 170
    .line 171
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    if-eqz p3, :cond_3

    .line 176
    .line 177
    invoke-direct {p0, p3}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->h(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-virtual {p2, p3}, Lcom/tencent/libra/request/Option;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/libra/request/Option;

    .line 182
    .line 183
    .line 184
    :cond_3
    const-class p3, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 185
    .line 186
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    check-cast p3, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 191
    .line 192
    const-string/jumbo p4, "option"

    .line 193
    .line 194
    .line 195
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance p4, Lcom/tencent/qqnt/aio/anisticker/download/g;

    .line 199
    .line 200
    invoke-direct {p4, p1, p0, p5}, Lcom/tencent/qqnt/aio/anisticker/download/g;-><init>(Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;Lcom/tencent/qqnt/aio/anisticker/download/l;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p3, p2, p4}, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;->loadPic(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method private static final l(Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;Lcom/tencent/qqnt/aio/anisticker/download/l;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 8
    .line 9
    if-eq p3, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lma1/c;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/aio/anisticker/drawable/a;

    .line 26
    .line 27
    invoke-virtual {p4}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v2, v1, Lma1/c;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    check-cast v1, Lma1/c;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/anisticker/drawable/a;-><init>(Lma1/c;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p4}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    iget-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "loadLottieRes result option.animatable = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p4, ", pathKey = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p0, ", drawable = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string/jumbo p4, "BaseLottieResDownloader"

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x4

    .line 96
    invoke-static {p4, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    new-instance p0, Lcom/tencent/qqnt/aio/anisticker/download/h;

    .line 104
    .line 105
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqnt/aio/anisticker/download/h;-><init>(Lcom/tencent/qqnt/aio/anisticker/download/l;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->u(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method private static final m(Lcom/tencent/qqnt/aio/anisticker/download/l;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$drawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/qqnt/aio/anisticker/drawable/f;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/aio/anisticker/download/l;->a(Lcom/tencent/qqnt/aio/anisticker/drawable/f;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final n(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/aio/anisticker/view/e$a;ZLcom/tencent/qqnt/aio/anisticker/download/l;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "lottie_emotion_libra_116207832_9030"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->k(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/aio/anisticker/view/e$a;ZLcom/tencent/qqnt/aio/anisticker/download/l;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->s(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/aio/anisticker/view/e$a;ZLcom/tencent/qqnt/aio/anisticker/download/l;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private static final p(Lcom/tencent/qqnt/aio/anisticker/download/l;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/aio/anisticker/download/l;->onFail(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static final q(Lcom/tencent/qqnt/aio/anisticker/download/l;Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$builder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0, v0}, Lcom/tencent/qqnt/aio/anisticker/download/l;->onLottieResLoading(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance p0, Lcom/tencent/qqnt/aio/anisticker/download/e;

    .line 23
    .line 24
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqnt/aio/anisticker/download/e;-><init>(Lcom/tencent/qqnt/aio/anisticker/view/e$a;Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 p2, 0x0

    .line 29
    const/16 v0, 0x80

    .line 30
    .line 31
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final r(Lcom/tencent/qqnt/aio/anisticker/view/e$a;Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$builder"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lcom/tencent/mobileqq/emoticon/QQSysFaceResImpl;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/emoticon/QQSysFaceResImpl;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->c()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceResImpl;->addAniStickerReloadDrawable(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final s(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/aio/anisticker/view/e$a;ZLcom/tencent/qqnt/aio/anisticker/download/l;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/h;->a:Lcom/tencent/qqnt/aio/anisticker/view/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/h;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    move v6, v1

    .line 20
    new-instance v0, Lcom/tencent/qqnt/aio/anisticker/drawable/e;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->o()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p3}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->n()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move v7, p4

    .line 33
    invoke-static/range {v2 .. v7}, Lcom/tencent/rlottie/a$a;->b(Landroid/content/Context;Ljava/lang/String;IIZZ)Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/aio/anisticker/drawable/e;-><init>(Lcom/tencent/rlottie/AXrLottieDrawable;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/tencent/qqnt/aio/anisticker/download/f;

    .line 41
    .line 42
    invoke-direct {p1, p5, v0}, Lcom/tencent/qqnt/aio/anisticker/download/f;-><init>(Lcom/tencent/qqnt/aio/anisticker/download/l;Lcom/tencent/qqnt/aio/anisticker/drawable/e;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->u(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final t(Lcom/tencent/qqnt/aio/anisticker/download/l;Lcom/tencent/qqnt/aio/anisticker/drawable/e;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$drawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/aio/anisticker/download/l;->a(Lcom/tencent/qqnt/aio/anisticker/drawable/f;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final u(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThreadWithCheck(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract g()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract i()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public o(Lcom/tencent/qqnt/aio/anisticker/view/e$a;Lcom/tencent/qqnt/aio/anisticker/download/l;)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/aio/anisticker/view/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/anisticker/download/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo v0, "builder"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string/jumbo v2, "BaseLottieResDownloader"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->i()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->o()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->n()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->j()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "loadLottieRes filePath = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ", builder.viewWidth = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, ", builder.viewHeight = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, ", builder.showLastFrame = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v3, 0x4

    .line 93
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-interface {p0}, Lcom/tencent/qqnt/aio/anisticker/download/k;->checkFileExists()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->i()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/4 v7, 0x1

    .line 111
    move-object v3, p0

    .line 112
    move-object v6, p1

    .line 113
    move-object v8, p2

    .line 114
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->n(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/aio/anisticker/view/e$a;ZLcom/tencent/qqnt/aio/anisticker/download/l;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception p1

    .line 121
    new-instance v0, Lcom/tencent/qqnt/aio/anisticker/download/c;

    .line 122
    .line 123
    invoke-direct {v0, p2, p1}, Lcom/tencent/qqnt/aio/anisticker/download/c;-><init>(Lcom/tencent/qqnt/aio/anisticker/download/l;Ljava/lang/Exception;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->u(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->i()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "lottie file no found, path is "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    new-instance v0, Lcom/tencent/qqnt/aio/anisticker/download/d;

    .line 162
    .line 163
    invoke-direct {v0, p2, p0, p1}, Lcom/tencent/qqnt/aio/anisticker/download/d;-><init>(Lcom/tencent/qqnt/aio/anisticker/download/l;Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/anisticker/download/BaseLottieResDownloader;->u(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    return-void
.end method

.method public abstract v(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
