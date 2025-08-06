.class public final Lcom/tencent/mobileqq/app/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/az;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/x$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 &2\u00020\u0001:\u0001 B\u000f\u0012\u0006\u0010#\u001a\u00020\u001f\u00a2\u0006\u0004\u0008$\u0010%J*\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0002J(\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0002H\u0016J \u0010\u0013\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0018\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J \u0010\u0019\u001a\u00020\t2\u0016\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0016j\u0008\u0012\u0004\u0012\u00020\u0002`\u0017H\u0016J&\u0010\u001d\u001a\u00020\t2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u001a2\u0006\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u0002H\u0016R\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/x;",
        "Lcom/tencent/mobileqq/app/az;",
        "",
        "result",
        "",
        "errMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MarketEmoticonInfo;",
        "marketEmoticonInfo",
        "businessType",
        "",
        "n",
        "timestamp",
        "segmentFlag",
        "fetchSeq",
        "c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
        "commonTabEmojiInfo",
        "",
        "hide",
        "d",
        "packageId",
        "f",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "ids",
        "g",
        "",
        "commonTabInfoList",
        "shouldReverse",
        "e",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/app/EmoticonHandler;",
        "a",
        "Lmqq/util/WeakReference;",
        "emoticonHandlerWeakReference",
        "emoticonHandler",
        "<init>",
        "(Lcom/tencent/mobileqq/app/EmoticonHandler;)V",
        "b",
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

.field public static final b:Lcom/tencent/mobileqq/app/x$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/EmoticonHandler;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5155

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/app/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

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
    new-instance v0, Lcom/tencent/mobileqq/app/x$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/app/x$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/app/x;->b:Lcom/tencent/mobileqq/app/x$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/EmoticonHandler;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/EmoticonHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "emoticonHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/app/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lmqq/util/WeakReference;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/app/x;->a:Lmqq/util/WeakReference;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(IILcom/tencent/mobileqq/app/x;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DelMarketEmojiTableResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/app/x;->k(IILcom/tencent/mobileqq/app/x;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DelMarketEmojiTableResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/util/List;Lcom/tencent/mobileqq/app/x;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MoveBottomEmojiTableResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/app/x;->o(Ljava/util/List;Lcom/tencent/mobileqq/app/x;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MoveBottomEmojiTableResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/x;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DelMarketEmojiTableResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/x;->l(Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/x;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DelMarketEmojiTableResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/qqnt/kernel/nativeinterface/ModifyBottomEmojiTableSwitchStatusReq;Lcom/tencent/mobileqq/app/x;IILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/app/x;->p(Lcom/tencent/qqnt/kernel/nativeinterface/ModifyBottomEmojiTableSwitchStatusReq;Lcom/tencent/mobileqq/app/x;IILjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/app/x;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MarketEmoticonInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/x;->m(Lcom/tencent/mobileqq/app/x;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MarketEmoticonInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k(IILcom/tencent/mobileqq/app/x;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DelMarketEmojiTableResult;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v1, "[delEmoticonPackage] result="

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const-string/jumbo v4, ", errMsg="

    .line 25
    .line 26
    .line 27
    aput-object v4, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p4, v0, v1

    .line 31
    .line 32
    const/4 p4, 0x4

    .line 33
    const-string/jumbo v1, ", rsp="

    .line 34
    .line 35
    .line 36
    aput-object v1, v0, p4

    .line 37
    .line 38
    const/4 p4, 0x5

    .line 39
    aput-object p5, v0, p4

    .line 40
    .line 41
    const-string/jumbo p4, "EmotionTabNTSubHandler"

    .line 42
    .line 43
    .line 44
    invoke-static {p4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v9, Lcom/tencent/mobileqq/data/EmoticonResp;

    .line 48
    .line 49
    invoke-direct {v9}, Lcom/tencent/mobileqq/data/EmoticonResp;-><init>()V

    .line 50
    .line 51
    .line 52
    iput p3, v9, Lcom/tencent/mobileqq/data/EmoticonResp;->resultcode:I

    .line 53
    .line 54
    iput p0, v9, Lcom/tencent/mobileqq/data/EmoticonResp;->delEpId:I

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 61
    .line 62
    invoke-virtual {p4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    if-nez p4, :cond_0

    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const-class p5, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 70
    .line 71
    const-string/jumbo v0, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, p5, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    const-string/jumbo p5, "app.getRuntimeService(\n \u2026AIN\n                    )"

    .line 79
    .line 80
    .line 81
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast p4, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 85
    .line 86
    invoke-interface {p4, p0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->removeTabEmoticonPackage(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p4, p0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-virtual {p4, p0}, Lcom/tencent/mobileqq/emoticon/b;->g(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p2, Lcom/tencent/mobileqq/app/x;->a:Lmqq/util/WeakReference;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    move-object v4, p0

    .line 107
    check-cast v4, Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 108
    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    if-nez p3, :cond_1

    .line 112
    .line 113
    move v6, v3

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move v6, v2

    .line 116
    :goto_0
    const/4 v7, 0x1

    .line 117
    move v5, p3

    .line 118
    move v8, p1

    .line 119
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/app/EmoticonHandler;->R2(IZIILcom/tencent/mobileqq/data/EmoticonResp;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method private static final l(Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/x;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DelMarketEmojiTableResult;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "$ids"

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
    const/4 v0, 0x6

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v1, "[delEmoticonPackages] result="

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v1, v0, v3

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const-string/jumbo v4, ", errMsg="

    .line 31
    .line 32
    .line 33
    aput-object v4, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object p3, v0, v1

    .line 37
    .line 38
    const/4 p3, 0x4

    .line 39
    const-string/jumbo v1, ", rsp="

    .line 40
    .line 41
    .line 42
    aput-object v1, v0, p3

    .line 43
    .line 44
    const/4 p3, 0x5

    .line 45
    aput-object p4, v0, p3

    .line 46
    .line 47
    const-string/jumbo p3, "EmotionTabNTSubHandler"

    .line 48
    .line 49
    .line 50
    invoke-static {p3, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v9, Lcom/tencent/mobileqq/data/EmoticonResp;

    .line 54
    .line 55
    invoke-direct {v9}, Lcom/tencent/mobileqq/data/EmoticonResp;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p0, v9, Lcom/tencent/mobileqq/data/EmoticonResp;->ids:Ljava/util/List;

    .line 59
    .line 60
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 61
    .line 62
    invoke-virtual {p3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-nez p3, :cond_0

    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const-class p4, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 70
    .line 71
    const-string/jumbo v0, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p4, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const-string/jumbo p4, "app.getRuntimeService<IE\u2026AIN\n                    )"

    .line 79
    .line 80
    .line 81
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast p3, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-eqz p4, :cond_1

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    check-cast p4, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-interface {p3, p4, v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->removeTabEmoticonPackage(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p3, p4, v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/emoticon/b;->g(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    iget-object p0, p1, Lcom/tencent/mobileqq/app/x;->a:Lmqq/util/WeakReference;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    move-object v4, p0

    .line 132
    check-cast v4, Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 133
    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    if-nez p2, :cond_2

    .line 137
    .line 138
    move v6, v3

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move v6, v2

    .line 141
    :goto_1
    const/16 v7, 0x11

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    move v5, p2

    .line 145
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/app/EmoticonHandler;->R2(IZIILcom/tencent/mobileqq/data/EmoticonResp;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/app/x;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MarketEmoticonInfo;)V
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
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, p3, p4, p1}, Lcom/tencent/mobileqq/app/x;->n(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MarketEmoticonInfo;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final n(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MarketEmoticonInfo;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketEmoticonInfo;->emojiNewTabs:Ljava/util/ArrayList;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v3, v2

    .line 12
    :goto_0
    const/4 v4, 0x6

    .line 13
    new-array v5, v4, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v6, "[fetchEmoticonPackages] result="

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    aput-object v6, v5, v7

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v8, 0x1

    .line 26
    aput-object v6, v5, v8

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const-string/jumbo v9, ", errMsg="

    .line 30
    .line 31
    .line 32
    aput-object v9, v5, v6

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    aput-object p2, v5, v6

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const-string/jumbo v9, ", emojiNewTabs size="

    .line 39
    .line 40
    .line 41
    aput-object v9, v5, v6

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v6, v7

    .line 51
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v9, 0x5

    .line 56
    aput-object v6, v5, v9

    .line 57
    .line 58
    const-string/jumbo v6, "EmotionTabNTSubHandler"

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v14, Lcom/tencent/mobileqq/data/EmoticonResp;

    .line 65
    .line 66
    invoke-direct {v14}, Lcom/tencent/mobileqq/data/EmoticonResp;-><init>()V

    .line 67
    .line 68
    .line 69
    move/from16 v5, p1

    .line 70
    .line 71
    iput v5, v14, Lcom/tencent/mobileqq/data/EmoticonResp;->resultcode:I

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v9, v7

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    :goto_2
    move v9, v8

    .line 85
    :goto_3
    if-eqz v9, :cond_5

    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/mobileqq/app/x;->a:Lmqq/util/WeakReference;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v9, v1

    .line 94
    check-cast v9, Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 95
    .line 96
    if-eqz v9, :cond_4

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x2

    .line 100
    move/from16 v10, p1

    .line 101
    .line 102
    move/from16 v13, p4

    .line 103
    .line 104
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/mobileqq/app/EmoticonHandler;->R2(IZIILcom/tencent/mobileqq/data/EmoticonResp;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void

    .line 108
    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v10, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v11, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string/jumbo v12, "[fetchEmoticonPackages] list=["

    .line 121
    .line 122
    .line 123
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_8

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 141
    .line 142
    sget-object v13, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;

    .line 143
    .line 144
    invoke-virtual {v13, v12}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->isMarketFace(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-eqz v15, :cond_6

    .line 149
    .line 150
    invoke-virtual {v13, v12}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->convertCommonEmojiInfoToEmoticonPackage(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iget-object v13, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_6
    iget v15, v12, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    .line 164
    .line 165
    if-ne v15, v4, :cond_7

    .line 166
    .line 167
    iget-object v15, v12, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->tabName:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    if-eqz v15, :cond_7

    .line 174
    .line 175
    iget v15, v12, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 176
    .line 177
    invoke-virtual {v13, v15}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->getDefaultOfficialEmojiTabName(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    iput-object v13, v12, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->tabName:Ljava/lang/String;

    .line 182
    .line 183
    :cond_7
    :goto_5
    const-string/jumbo v13, "{\"name\":\""

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v13, v12, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->tabName:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v13, "\""

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v13, ",\"type\":"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget v13, v12, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    .line 207
    .line 208
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v13, ",\"id\":"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget v13, v12, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 218
    .line 219
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v13, ",\"hide\":"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-boolean v12, v12, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->isHide:Z

    .line 229
    .line 230
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v12, "},"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    const-string/jumbo v3, "]"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    new-array v3, v8, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v11, v3, v7

    .line 249
    .line 250
    invoke-static {v6, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iput-object v9, v14, Lcom/tencent/mobileqq/data/EmoticonResp;->data:Ljava/util/List;

    .line 254
    .line 255
    new-instance v3, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v3, v14, Lcom/tencent/mobileqq/data/EmoticonResp;->magicData:Ljava/util/List;

    .line 261
    .line 262
    new-instance v3, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v3, v14, Lcom/tencent/mobileqq/data/EmoticonResp;->smallEmoticonData:Ljava/util/List;

    .line 268
    .line 269
    iput-object v10, v14, Lcom/tencent/mobileqq/data/EmoticonResp;->tabOrderList:Ljava/util/List;

    .line 270
    .line 271
    if-eqz v1, :cond_9

    .line 272
    .line 273
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketEmoticonInfo;->emojiNewTabs:Ljava/util/ArrayList;

    .line 274
    .line 275
    :cond_9
    iput-object v2, v14, Lcom/tencent/mobileqq/data/EmoticonResp;->emojiNewTabs:Ljava/util/List;

    .line 276
    .line 277
    iget-object v1, v0, Lcom/tencent/mobileqq/app/x;->a:Lmqq/util/WeakReference;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object v9, v1

    .line 284
    check-cast v9, Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 285
    .line 286
    if-eqz v9, :cond_a

    .line 287
    .line 288
    const/4 v11, 0x1

    .line 289
    const/4 v12, 0x2

    .line 290
    const/4 v13, 0x0

    .line 291
    move/from16 v10, p1

    .line 292
    .line 293
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/mobileqq/app/EmoticonHandler;->R2(IZIILcom/tencent/mobileqq/data/EmoticonResp;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    return-void
.end method

.method private static final o(Ljava/util/List;Lcom/tencent/mobileqq/app/x;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MoveBottomEmojiTableResult;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$commonTabInfoList"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v1, "["

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 36
    .line 37
    const-string/jumbo v2, "{\"name\":\""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->tabName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "\""

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ",\"type\":"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ",\"id\":"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "},"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string/jumbo p0, "]"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 p0, 0x8

    .line 90
    .line 91
    new-array p0, p0, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v1, "[reportEmoticonOrder] req="

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    aput-object v1, p0, v2

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    aput-object v0, p0, v1

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    const-string/jumbo v3, ", result="

    .line 104
    .line 105
    .line 106
    aput-object v3, p0, v0

    .line 107
    .line 108
    const/4 v0, 0x3

    .line 109
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    aput-object v3, p0, v0

    .line 114
    .line 115
    const/4 v0, 0x4

    .line 116
    const-string/jumbo v3, ", errMsg="

    .line 117
    .line 118
    .line 119
    aput-object v3, p0, v0

    .line 120
    .line 121
    const/4 v0, 0x5

    .line 122
    aput-object p4, p0, v0

    .line 123
    .line 124
    const/4 p4, 0x6

    .line 125
    const-string/jumbo v0, ", moveBottomEmojiTableResult="

    .line 126
    .line 127
    .line 128
    aput-object v0, p0, p4

    .line 129
    .line 130
    const/4 p4, 0x7

    .line 131
    aput-object p5, p0, p4

    .line 132
    .line 133
    const-string/jumbo p4, "EmotionTabNTSubHandler"

    .line 134
    .line 135
    .line 136
    invoke-static {p4, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v8, Lcom/tencent/mobileqq/data/EmoticonResp;

    .line 140
    .line 141
    invoke-direct {v8}, Lcom/tencent/mobileqq/data/EmoticonResp;-><init>()V

    .line 142
    .line 143
    .line 144
    iput p3, v8, Lcom/tencent/mobileqq/data/EmoticonResp;->resultcode:I

    .line 145
    .line 146
    iget-object p0, p1, Lcom/tencent/mobileqq/app/x;->a:Lmqq/util/WeakReference;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    move-object v3, p0

    .line 153
    check-cast v3, Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 154
    .line 155
    if-eqz v3, :cond_2

    .line 156
    .line 157
    if-nez p3, :cond_1

    .line 158
    .line 159
    move v5, v1

    .line 160
    goto :goto_1

    .line 161
    :cond_1
    move v5, v2

    .line 162
    :goto_1
    const/16 v6, 0x10

    .line 163
    .line 164
    move v4, p3

    .line 165
    move v7, p2

    .line 166
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/EmoticonHandler;->R2(IZIILcom/tencent/mobileqq/data/EmoticonResp;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    return-void
.end method

.method private static final p(Lcom/tencent/qqnt/kernel/nativeinterface/ModifyBottomEmojiTableSwitchStatusReq;Lcom/tencent/mobileqq/app/x;IILjava/lang/String;Z)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$req"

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
    const/16 v0, 0x8

    .line 14
    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v1, "[modifyBottomEmojiTableSwitchStatus] req="

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p0, v0, v1

    .line 25
    .line 26
    const/4 p0, 0x2

    .line 27
    const-string/jumbo v3, ", result="

    .line 28
    .line 29
    .line 30
    aput-object v3, v0, p0

    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v0, p0

    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    const-string/jumbo v3, ", errMsg="

    .line 41
    .line 42
    .line 43
    aput-object v3, v0, p0

    .line 44
    .line 45
    const/4 p0, 0x5

    .line 46
    aput-object p4, v0, p0

    .line 47
    .line 48
    const/4 p0, 0x6

    .line 49
    const-string/jumbo p4, ", success="

    .line 50
    .line 51
    .line 52
    aput-object p4, v0, p0

    .line 53
    .line 54
    const/4 p0, 0x7

    .line 55
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    aput-object p4, v0, p0

    .line 60
    .line 61
    const-string/jumbo p0, "EmotionTabNTSubHandler"

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Lcom/tencent/mobileqq/data/EmoticonResp;

    .line 68
    .line 69
    invoke-direct {v8}, Lcom/tencent/mobileqq/data/EmoticonResp;-><init>()V

    .line 70
    .line 71
    .line 72
    iput p3, v8, Lcom/tencent/mobileqq/data/EmoticonResp;->resultcode:I

    .line 73
    .line 74
    iget-object p0, p1, Lcom/tencent/mobileqq/app/x;->a:Lmqq/util/WeakReference;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    move-object v3, p0

    .line 81
    check-cast v3, Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    if-nez p3, :cond_0

    .line 86
    .line 87
    move v5, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move v5, v2

    .line 90
    :goto_0
    const/16 v6, 0x1000

    .line 91
    .line 92
    move v4, p3

    .line 93
    move v7, p2

    .line 94
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/EmoticonHandler;->R2(IZIILcom/tencent/mobileqq/data/EmoticonResp;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method


# virtual methods
.method public c(IIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    if-nez p4, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, "EmotionTabNTSubHandler"

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "[fetchEmoticonPackages] error, msgService is null."

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FetchBottomEmojiTableListReq;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FetchBottomEmojiTableListReq;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FetchBottomEmojiTableListReq;->commonReqInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBottomEmojiReq;

    .line 71
    .line 72
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBottomEmojiReq;->appVersion:Ljava/lang/String;

    .line 75
    .line 76
    iput p3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBottomEmojiReq;->businessId:I

    .line 77
    .line 78
    iput p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FetchBottomEmojiTableListReq;->timeStamp:I

    .line 79
    .line 80
    iput p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FetchBottomEmojiTableListReq;->segmentFlag:I

    .line 81
    .line 82
    new-instance p1, Lcom/tencent/mobileqq/app/u;

    .line 83
    .line 84
    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/app/u;-><init>(Lcom/tencent/mobileqq/app/x;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p4, v0, p1}, Lcom/tencent/qqnt/kernel/api/x;->fetchBottomEmojiTableList(Lcom/tencent/qqnt/kernel/nativeinterface/FetchBottomEmojiTableListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchBottomEmojiTableListCallback;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public d(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;IZ)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo v0, "commonTabEmojiInfo"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, "EmotionTabNTSubHandler"

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "[setEmoticonPackageStatus] error, msgService is null."

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/ModifyBottomEmojiTableSwitchStatusReq;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/ModifyBottomEmojiTableSwitchStatusReq;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ModifyBottomEmojiTableSwitchStatusReq;->commonBottomEmojiReqInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBottomEmojiReq;

    .line 66
    .line 67
    iput p2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBottomEmojiReq;->businessId:I

    .line 68
    .line 69
    sget-object v3, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBottomEmojiReq;->appVersion:Ljava/lang/String;

    .line 72
    .line 73
    iput-boolean p3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->isHide:Z

    .line 74
    .line 75
    iget-object p3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ModifyBottomEmojiTableSwitchStatusReq;->emojiNewTabs:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/tencent/mobileqq/app/v;

    .line 81
    .line 82
    invoke-direct {p1, v1, p0, p2}, Lcom/tencent/mobileqq/app/v;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/ModifyBottomEmojiTableSwitchStatusReq;Lcom/tencent/mobileqq/app/x;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/kernel/api/x;->modifyBottomEmojiTableSwitchStatus(Lcom/tencent/qqnt/kernel/nativeinterface/ModifyBottomEmojiTableSwitchStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IModifyBottomEmojiTableSwitchStatusCallback;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public e(Ljava/util/List;ZI)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v0, "commonTabInfoList"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const-string/jumbo p1, "EmotionTabNTSubHandler"

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "[reportEmoticonOrder] error, msgService is null."

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MoveBottomEmojiTableReq;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MoveBottomEmojiTableReq;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 98
    .line 99
    sget-object v4, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->isMarketFace(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    iget-object p2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MoveBottomEmojiTableReq;->commonBottomEmojiReqInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBottomEmojiReq;

    .line 118
    .line 119
    iput p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBottomEmojiReq;->businessId:I

    .line 120
    .line 121
    sget-object v3, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBottomEmojiReq;->appVersion:Ljava/lang/String;

    .line 124
    .line 125
    iget-object p2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MoveBottomEmojiTableReq;->tabIdList:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    iget-object p2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MoveBottomEmojiTableReq;->emojiNewTabs:Ljava/util/ArrayList;

    .line 131
    .line 132
    move-object v2, p1

    .line 133
    check-cast v2, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    new-instance p2, Lcom/tencent/mobileqq/app/w;

    .line 139
    .line 140
    invoke-direct {p2, p1, p0, p3}, Lcom/tencent/mobileqq/app/w;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/app/x;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1, p2}, Lcom/tencent/qqnt/kernel/api/x;->moveBottomEmojiTable(Lcom/tencent/qqnt/kernel/nativeinterface/MoveBottomEmojiTableReq;Lcom/tencent/qqnt/kernel/nativeinterface/IMoveBottomEmojiTableCallback;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public f(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "EmotionTabNTSubHandler"

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "[delEmoticonPackage] error, msgService is null."

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/DelMarketEmojiTabReq;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/DelMarketEmojiTabReq;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/DelMarketEmojiTabReq;->commonBottomEmojiReqInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBottomEmojiReq;

    .line 58
    .line 59
    iput p2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBottomEmojiReq;->businessId:I

    .line 60
    .line 61
    sget-object v3, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBottomEmojiReq;->appVersion:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/DelMarketEmojiTabReq;->tabIds:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/tencent/mobileqq/app/s;

    .line 75
    .line 76
    invoke-direct {v2, p1, p2, p0}, Lcom/tencent/mobileqq/app/s;-><init>(IILcom/tencent/mobileqq/app/x;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/api/x;->delMarketEmojiTab(Lcom/tencent/qqnt/kernel/nativeinterface/DelMarketEmojiTabReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDelMarketEmojiTableCallback;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public g(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "ids"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    const-string/jumbo v0, "[delEmoticonPackages] error, msgService is null."

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "EmotionTabNTSubHandler"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/DelMarketEmojiTabReq;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/DelMarketEmojiTabReq;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/DelMarketEmojiTabReq;->tabIds:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/app/t;

    .line 57
    .line 58
    invoke-direct {v2, p1, p0}, Lcom/tencent/mobileqq/app/t;-><init>(Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/x;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/api/x;->delMarketEmojiTab(Lcom/tencent/qqnt/kernel/nativeinterface/DelMarketEmojiTabReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDelMarketEmojiTableCallback;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
