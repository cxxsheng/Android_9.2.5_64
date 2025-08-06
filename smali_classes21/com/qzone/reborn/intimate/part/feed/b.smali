.class public Lcom/qzone/reborn/intimate/part/feed/b;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lgf/c;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/intimate/part/feed/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/k;",
        "Lgf/c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/qzone/reborn/intimate/event/QZIntimateVipInfoUpdateEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0016\u0018\u0000 =2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0001>B\u0007\u00a2\u0006\u0004\u0008;\u0010<J!\u0010\n\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\tH\u0002J\u0010\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u001c\u0010\u0015\u001a\u00020\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002J!\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0012\u0010\u001b\u001a\u00020\u000e2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u001c\u0010 \u001a\u00020\u000e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0012\u0010!\u001a\u00020\u000e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0016\u0010\"\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007J\u001c\u0010%\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0016J\u0012\u0010(\u001a\u00020\u000e2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016J\u0014\u0010+\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040*0)H\u0016R\u0018\u0010.\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00101\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00103\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00100R\u0014\u00107\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010:\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006?"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/part/feed/b;",
        "Lcom/qzone/reborn/base/k;",
        "Lgf/c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/qzone/reborn/intimate/event/QZIntimateVipInfoUpdateEvent;",
        "",
        "spaceType",
        "",
        "spaceId",
        "",
        "d9",
        "(Ljava/lang/Integer;Ljava/lang/String;)Z",
        "b9",
        "isVip",
        "",
        "X8",
        "Landroid/widget/ImageView;",
        "likeView",
        "f9",
        "Lcom/airbnb/lottie/LottieDrawable;",
        "lottieDrawable",
        "a9",
        "Y8",
        "(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;",
        "Z8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "c9",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "r4",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "d",
        "Landroid/widget/ImageView;",
        "mLikeAnimView",
        "e",
        "Ljava/lang/String;",
        "mLottieResPathSuffix",
        "f",
        "mImgResPathSuffix",
        "Lnj/j;",
        "h",
        "Lnj/j;",
        "mResLoadManager",
        "i",
        "Lcom/airbnb/lottie/LottieDrawable;",
        "mLottieDrawable",
        "<init>",
        "()V",
        "m",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final C:I

.field private static final D:I

.field public static final m:Lcom/qzone/reborn/intimate/part/feed/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lnj/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/airbnb/lottie/LottieDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/part/feed/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/intimate/part/feed/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/intimate/part/feed/b;->m:Lcom/qzone/reborn/intimate/part/feed/b$a;

    .line 8
    .line 9
    const/16 v0, 0x46

    .line 10
    .line 11
    invoke-static {v0}, Lef/d;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/reborn/intimate/part/feed/b;->C:I

    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    invoke-static {v0}, Lef/d;->b(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/qzone/reborn/intimate/part/feed/b;->D:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "data.json"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/qzone/reborn/intimate/part/feed/b;->e:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "images"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/feed/b;->f:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Lnj/j;

    .line 50
    .line 51
    invoke-direct {v0}, Lnj/j;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/feed/b;->h:Lnj/j;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/intimate/part/feed/b;Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/intimate/part/feed/b;->g9(Lcom/qzone/reborn/intimate/part/feed/b;Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W8(Lcom/qzone/reborn/intimate/part/feed/b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/intimate/part/feed/b;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final X8(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/feed/b;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/feed/b;->d:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget p1, Lcom/qzone/reborn/intimate/part/feed/b;->D:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget p1, Lcom/qzone/reborn/intimate/part/feed/b;->C:I

    .line 29
    .line 30
    :goto_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    invoke-direct {v0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0x30

    .line 36
    .line 37
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v1, 0x1020002

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/FrameLayout;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/feed/b;->d:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    return-void
.end method

.method private final Y8(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/qzone/client/intimate_space/feed-like/lover/Lottie.zip"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-direct {p0, p2}, Lcom/qzone/reborn/intimate/part/feed/b;->b9(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/qzone/reborn/intimate/part/feed/b;->Z8(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    sget-object p2, Lkk/d;->a:Lkk/d;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lkk/d;->y(Ljava/lang/Integer;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    invoke-virtual {p2, p1}, Lkk/d;->w(Ljava/lang/Integer;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const-string/jumbo p1, "https://qzonestyle.gtimg.cn/qzone/client/intimate_space/feed-like/brother/Lottie.zip"

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_3
    invoke-virtual {p2, p1}, Lkk/d;->H(Ljava/lang/Integer;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    const-string/jumbo p1, "https://qzonestyle.gtimg.cn/qzone/client/intimate_space/feed-like/sister/Lottie.zip"

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_4
    invoke-virtual {p2, p1}, Lkk/d;->t(Ljava/lang/Integer;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    const-string/jumbo p1, "https://qzonestyle.gtimg.cn/qzone/client/intimate_space/feed-like/homie/Lottie.zip"

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_5
    return-object v0
.end method

.method private final Z8(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lzj/a;->a:Lzj/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzj/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private final a9(Lcom/airbnb/lottie/LottieDrawable;Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x1

    .line 8
    const-string/jumbo v0, "handleLottieDrawable fail: drawable is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/feed/b;->i:Lcom/airbnb/lottie/LottieDrawable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->isRunning()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->removeAllAnimatorListeners()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/feed/b;->i:Lcom/airbnb/lottie/LottieDrawable;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/feed/b;->d:Landroid/widget/ImageView;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/feed/b;->d:Landroid/widget/ImageView;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    new-instance v0, Lcom/qzone/reborn/intimate/part/feed/b$b;

    .line 50
    .line 51
    invoke-direct {v0, p0, p2}, Lcom/qzone/reborn/intimate/part/feed/b$b;-><init>(Lcom/qzone/reborn/intimate/part/feed/b;Landroid/widget/ImageView;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieDrawable;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final b9(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lzj/a;->a:Lzj/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzj/a;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private final d9(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lkk/d;->a:Lkk/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkk/d;->F(Ljava/lang/Integer;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/qzone/reborn/intimate/part/feed/b;->b9(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private final f9(Landroid/widget/ImageView;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/reborn/intimate/part/feed/b;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aget v3, v1, v3

    .line 25
    .line 26
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    sub-int/2addr v4, v5

    .line 33
    div-int/2addr v4, v0

    .line 34
    sub-int/2addr v3, v4

    .line 35
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aget v1, v1, v3

    .line 39
    .line 40
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sub-int/2addr v3, p1

    .line 47
    div-int/2addr v3, v0

    .line 48
    sub-int/2addr v1, v3

    .line 49
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private static final g9(Lcom/qzone/reborn/intimate/part/feed/b;Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p1}, Lcom/qzone/reborn/intimate/part/feed/b;->a9(Lcom/airbnb/lottie/LottieDrawable;Landroid/widget/ImageView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c9(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "spaceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0, p2}, Lcom/qzone/reborn/intimate/part/feed/b;->d9(Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/intimate/part/feed/b;->Y8(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x1

    .line 27
    new-array p2, p2, [Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aput-object p1, p2, v0

    .line 31
    .line 32
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lcom/qzone/reborn/intimate/part/feed/b;->h:Lnj/j;

    .line 37
    .line 38
    new-instance v0, Lcom/qzone/reborn/intimate/part/feed/b$c;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/qzone/reborn/intimate/part/feed/b$c;-><init>(Lcom/qzone/reborn/intimate/part/feed/b;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1, v0}, Lnj/j;->e(Ljava/util/List;Lnj/j$a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/qzone/reborn/intimate/event/QZIntimateVipInfoUpdateEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/qzone/reborn/intimate/event/QZIntimateVipInfoUpdateEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lgf/c;

    .line 5
    .line 6
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/intimate/event/QZIntimateVipInfoUpdateEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/intimate/event/QZIntimateVipInfoUpdateEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZIntimateVipInfoUpdateEvent;->getBean()Lcom/qzone/reborn/intimate/bean/QZIntimateSpaceVipInfoBean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/bean/QZIntimateSpaceVipInfoBean;->i()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZIntimateVipInfoUpdateEvent;->getBean()Lcom/qzone/reborn/intimate/bean/QZIntimateSpaceVipInfoBean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/QZIntimateSpaceVipInfoBean;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, v0, p1}, Lcom/qzone/reborn/intimate/part/feed/b;->c9(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public r4(Landroid/widget/ImageView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 17
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_e

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_8

    .line 13
    .line 14
    :cond_0
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellIntimateSpaceInfo:Lcom/qzone/proxy/feedcomponent/model/CellIntimateSpaceInfo;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellIntimateSpaceInfo;->spaceType:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v4, v5

    .line 23
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v6, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellIntimateSpaceInfo:Lcom/qzone/proxy/feedcomponent/model/CellIntimateSpaceInfo;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellIntimateSpaceInfo;->spaceId:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v6, v7

    .line 36
    :goto_1
    const-string/jumbo v8, ""

    .line 37
    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    move-object v6, v8

    .line 42
    :cond_3
    invoke-direct {v0, v4, v6}, Lcom/qzone/reborn/intimate/part/feed/b;->d9(Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellIntimateSpaceInfo:Lcom/qzone/proxy/feedcomponent/model/CellIntimateSpaceInfo;

    .line 50
    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellIntimateSpaceInfo;->spaceType:I

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_2

    .line 60
    :cond_5
    move-object v4, v7

    .line 61
    :goto_2
    iget-object v6, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellIntimateSpaceInfo:Lcom/qzone/proxy/feedcomponent/model/CellIntimateSpaceInfo;

    .line 62
    .line 63
    if-eqz v6, :cond_6

    .line 64
    .line 65
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellIntimateSpaceInfo;->spaceId:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    move-object v6, v7

    .line 69
    :goto_3
    if-nez v6, :cond_7

    .line 70
    .line 71
    move-object v6, v8

    .line 72
    :cond_7
    invoke-direct {v0, v4, v6}, Lcom/qzone/reborn/intimate/part/feed/b;->Y8(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v6, v0, Lcom/qzone/reborn/intimate/part/feed/b;->h:Lnj/j;

    .line 77
    .line 78
    invoke-virtual {v6, v4}, Lnj/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-object v9, v0, Lcom/qzone/reborn/intimate/part/feed/b;->e:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v10, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    iget-object v6, v0, Lcom/qzone/reborn/intimate/part/feed/b;->h:Lnj/j;

    .line 100
    .line 101
    invoke-virtual {v6, v4}, Lnj/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget-object v9, v0, Lcom/qzone/reborn/intimate/part/feed/b;->f:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v10, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    new-instance v9, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v10, "[startLikeLottieAnim] animResUrl = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v10, ", jsonFilePath = "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v10, " , imgFilePath = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-static {v6, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-lez v4, :cond_8

    .line 170
    .line 171
    move v4, v3

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    move v4, v5

    .line 174
    :goto_4
    if-eqz v4, :cond_d

    .line 175
    .line 176
    iget-object v4, v0, Lcom/qzone/reborn/intimate/part/feed/b;->e:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-lez v4, :cond_9

    .line 183
    .line 184
    move v4, v3

    .line 185
    goto :goto_5

    .line 186
    :cond_9
    move v4, v5

    .line 187
    :goto_5
    if-eqz v4, :cond_d

    .line 188
    .line 189
    iget-object v4, v0, Lcom/qzone/reborn/intimate/part/feed/b;->f:Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-lez v4, :cond_a

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_a
    move v3, v5

    .line 199
    :goto_6
    if-eqz v3, :cond_d

    .line 200
    .line 201
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellIntimateSpaceInfo:Lcom/qzone/proxy/feedcomponent/model/CellIntimateSpaceInfo;

    .line 202
    .line 203
    if-eqz v2, :cond_b

    .line 204
    .line 205
    iget-object v7, v2, Lcom/qzone/proxy/feedcomponent/model/CellIntimateSpaceInfo;->spaceId:Ljava/lang/String;

    .line 206
    .line 207
    :cond_b
    if-nez v7, :cond_c

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_c
    move-object v8, v7

    .line 211
    :goto_7
    invoke-direct {v0, v8}, Lcom/qzone/reborn/intimate/part/feed/b;->b9(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-direct {v0, v2}, Lcom/qzone/reborn/intimate/part/feed/b;->X8(Z)V

    .line 216
    .line 217
    .line 218
    invoke-direct/range {p0 .. p1}, Lcom/qzone/reborn/intimate/part/feed/b;->f9(Landroid/widget/ImageView;)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Lcom/qzone/reborn/intimate/part/feed/a;

    .line 222
    .line 223
    invoke-direct {v2, v0, v1}, Lcom/qzone/reborn/intimate/part/feed/a;-><init>(Lcom/qzone/reborn/intimate/part/feed/b;Landroid/widget/ImageView;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    move-object/from16 v16, v2

    .line 239
    .line 240
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 241
    .line 242
    .line 243
    :cond_d
    return-void

    .line 244
    :cond_e
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    new-instance v5, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v6, "showLikeAnim error: "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v1, ", "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method
