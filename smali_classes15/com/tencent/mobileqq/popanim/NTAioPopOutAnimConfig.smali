.class public final Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;
.super Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0001\u0014B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0016J\u001a\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R!\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R!\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000f\u001a\u0004\u0008\u0015\u0010\u0011\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;",
        "Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;",
        "Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;",
        "emoticonInfo",
        "",
        "count",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;",
        "buildElement",
        "",
        "startShakeAnimation",
        "stopShakeAnimation",
        "sendPopEmoMsg",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/aio/api/runtime/a;",
        "a",
        "Lkotlin/Lazy;",
        "c",
        "()Lmqq/util/WeakReference;",
        "weakAioContext",
        "Landroid/view/ViewGroup;",
        "b",
        "d",
        "weakRootView",
        "aioContext",
        "<init>",
        "(Lcom/tencent/aio/api/runtime/a;)V",
        "qqemoticonpanel-impl_release"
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

.field public static final c:Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6f3e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig$b;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;->c:Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig$b;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/api/runtime/a;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig$weakAioContext$2;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig$weakAioContext$2;-><init>(Lcom/tencent/aio/api/runtime/a;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;->a:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig$weakRootView$2;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig$weakRootView$2;-><init>(Lcom/tencent/aio/api/runtime/a;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;->b:Lkotlin/Lazy;

    .line 46
    .line 47
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 48
    .line 49
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/stickerbubble/a;->e(Lcom/tencent/common/app/AppInterface;)[I

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->itemCountShowAppear:[I

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/stickerbubble/a;->e(Lcom/tencent/common/app/AppInterface;)[I

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->itemCountRecShowAppear:[I

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/poke/f;->k()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-boolean v0, p0, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->supportFeedBack:Z

    .line 78
    .line 79
    const/16 v0, 0xa

    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/poke/f;->g(Lmqq/app/AppRuntime;I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->maxSendCount:I

    .line 86
    .line 87
    const-class p1, Lcom/tencent/mobileqq/popanim/api/IVasApngIPCModuleApi;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/mobileqq/popanim/api/IVasApngIPCModuleApi;

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/tencent/mobileqq/popanim/api/IVasApngIPCModuleApi;->isLoaded()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput-boolean p1, p0, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->apngSoLoaded:Z

    .line 100
    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    new-instance p1, Lcom/tencent/mobileqq/popanim/b;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/popanim/b;-><init>(Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    const/4 v1, 0x0

    .line 110
    const/16 v2, 0x40

    .line 111
    .line 112
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 113
    .line 114
    .line 115
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/poke/c;->a:Lcom/tencent/mobileqq/poke/c;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/poke/c;->g()Landroid/graphics/Typeface;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/poke/c;->k()V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/poke/c;->g()Landroid/graphics/Typeface;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->typeface:Landroid/graphics/Typeface;

    .line 131
    .line 132
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;->b(Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/popanim/api/IVasApngIPCModuleApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/popanim/api/IVasApngIPCModuleApi;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig$a;-><init>(Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/popanim/api/IVasApngIPCModuleApi;->load(Lcom/tencent/image/URLDrawableHandler$Adapter;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final buildElement(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;I)Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "NTAioPopOutAnimConfig"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "sendPopEmoMsg emoticonInfo is null"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToServer(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getPrueFaceDescription(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v2, v1

    .line 46
    :goto_0
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 47
    .line 48
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x2

    .line 53
    new-array v5, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    aput-object v1, v5, v6

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    aput-object v1, v5, v0

    .line 63
    .line 64
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v4, "[%s]x%d"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v3, "format(locale, format, *args)"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-array v3, v0, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v2, v3, v6

    .line 84
    .line 85
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v3, "[%s]\u8bf7\u4f7f\u7528\u6700\u65b0\u7248\u624b\u673aQQ\u4f53\u9a8c\u65b0\u529f\u80fd\u3002"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v3, "format(format, *args)"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/SmallYellowFaceInfo;

    .line 103
    .line 104
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/SmallYellowFaceInfo;-><init>()V

    .line 105
    .line 106
    .line 107
    iput p1, v3, Lcom/tencent/qqnt/kernel/nativeinterface/SmallYellowFaceInfo;->index:I

    .line 108
    .line 109
    iput-object v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/SmallYellowFaceInfo;->compatibleText:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/SmallYellowFaceInfo;->text:Ljava/lang/String;

    .line 112
    .line 113
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;

    .line 114
    .line 115
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;-><init>()V

    .line 116
    .line 117
    .line 118
    const/16 v4, 0xd

    .line 119
    .line 120
    iput v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceType:I

    .line 121
    .line 122
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceCount:Ljava/lang/Integer;

    .line 127
    .line 128
    iput-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceSummary:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->content:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->oldVersionStr:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->yellowFaceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SmallYellowFaceInfo;

    .line 135
    .line 136
    return-object p1
.end method

.method private final c()Lmqq/util/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/aio/api/runtime/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmqq/util/WeakReference;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d()Lmqq/util/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmqq/util/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmqq/util/WeakReference;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public sendPopEmoMsg(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;->c()Lmqq/util/WeakReference;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;->buildElement(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;I)Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Lcom/tencent/mobileqq/aio/event/FaceBubbleMsgEvent$FaceBubbleSendEvent;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/event/FaceBubbleMsgEvent$FaceBubbleSendEvent;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public startShakeAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;->d()Lmqq/util/WeakReference;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/stickerbubble/a;->i(Ljava/lang/Object;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public stopShakeAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/popanim/NTAioPopOutAnimConfig;->d()Lmqq/util/WeakReference;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/stickerbubble/a;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
