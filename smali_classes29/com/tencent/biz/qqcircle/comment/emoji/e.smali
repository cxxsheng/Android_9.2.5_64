.class public final Lcom/tencent/biz/qqcircle/comment/emoji/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001e\u0010\u0008\u001a\u00020\u00072\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005J\u0010\u0010\u000b\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\tJ\u0006\u0010\u000c\u001a\u00020\u0007R\u0016\u0010\u0010\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/biz/qqcircle/comment/emoji/e;",
        "",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/biz/qqcircle/comment/emoji/a;",
        "callBack",
        "",
        "forceUpdate",
        "",
        "d",
        "",
        "emojiPath",
        "g",
        "c",
        "",
        "b",
        "I",
        "emojiCount",
        "<init>",
        "()V",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/biz/qqcircle/comment/emoji/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/emoji/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qqcircle/comment/emoji/e;->a:Lcom/tencent/biz/qqcircle/comment/emoji/e;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lcom/tencent/biz/qqcircle/comment/emoji/e;->b:I

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(ZLjava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/comment/emoji/e;->e(ZLjava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/comment/emoji/e;->f(Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(ZLjava/lang/ref/WeakReference;)V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p0, :cond_3

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleServiceImpl;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 53
    .line 54
    iget-boolean v5, v4, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 55
    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    iget-object v5, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    sget-object v5, Lcom/tencent/biz/qqcircle/comment/emoji/e;->a:Lcom/tencent/biz/qqcircle/comment/emoji/e;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Lcom/tencent/biz/qqcircle/comment/emoji/e;->g(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v4, v1

    .line 79
    :goto_1
    if-eqz v4, :cond_0

    .line 80
    .line 81
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :cond_3
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleServiceImpl;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-class v1, Lcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataService;

    .line 98
    .line 99
    const-string/jumbo v2, "all"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataService;

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/emoji/x;

    .line 109
    .line 110
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 111
    .line 112
    invoke-direct {v1, p1, v0}, Lcom/tencent/biz/qqcircle/comment/emoji/x;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x5

    .line 116
    invoke-interface {p0, p1, v1}, Lcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataService;->updateEmoticonInfo(ILcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataService$UpdateEmoticonInfoCallback;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/emoji/d;

    .line 125
    .line 126
    invoke-direct {v1, p1, v0}, Lcom/tencent/biz/qqcircle/comment/emoji/d;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    :goto_2
    return-void
.end method

.method private static final f(Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$emotiConCount"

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
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/tencent/biz/qqcircle/comment/emoji/a;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/tencent/biz/qqcircle/comment/emoji/a;->a(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    sput v0, Lcom/tencent/biz/qqcircle/comment/emoji/e;->b:I

    .line 3
    .line 4
    return-void
.end method

.method public final d(Ljava/lang/ref/WeakReference;Z)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/qqcircle/comment/emoji/a;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/emoji/c;

    .line 6
    .line 7
    invoke-direct {v1, p2, p1}, Lcom/tencent/biz/qqcircle/comment/emoji/c;-><init>(ZLjava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lwk2/a;->a:Lwk2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwk2/a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    return p1
.end method
