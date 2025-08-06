.class public final Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/emotion/api/IEmoticonMarketFace;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J0\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\nH\u0002J\"\u0010\u0012\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0008H\u0002J \u0010\u0013\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;",
        "Lcom/tencent/qqnt/emotion/api/IEmoticonMarketFace;",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "Lcom/tencent/qqnt/kernel/api/x;",
        "msgService",
        "",
        "epId",
        "",
        "eId",
        "",
        "convertJsonFileToMarkFaceMessage",
        "Lcom/tencent/mobileqq/data/MarkFaceMessage;",
        "markFaceMessage",
        "fillEncryptKeys",
        "realSendMarketFace",
        "toast",
        "filePath",
        "covertToMarkFaceMessage",
        "sendMarketFace",
        "<init>",
        "()V",
        "Companion",
        "a",
        "emotion_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "EmoticonMarketFaceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7b1b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;->Companion:Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;->sendMarketFace$lambda$1(Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;Lcom/tencent/mobileqq/data/MarkFaceMessage;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;->fillEncryptKeys$lambda$7(Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;Lcom/tencent/mobileqq/data/MarkFaceMessage;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/api/x;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;->convertJsonFileToMarkFaceMessage$lambda$5$lambda$4(Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/api/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final convertJsonFileToMarkFaceMessage(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/api/x;ILjava/lang/String;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qqnt/emotion/api/impl/c;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move v2, p3

    .line 6
    move-object v3, p4

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/emotion/api/impl/c;-><init>(Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;ILjava/lang/String;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/api/x;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, p3, v6}, Lcom/tencent/qqnt/kernel/api/x;->fetchMarketEmotionJsonFile(ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final convertJsonFileToMarkFaceMessage$lambda$5(Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;ILjava/lang/String;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/api/x;ILjava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "$eId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "$aioContext"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "$msgService"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "fetchMarketEmotionJsonFile  result:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "  errMsg:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v7, "EmoticonMarketFaceImpl"

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-nez p5, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    if-eqz p6, :cond_0

    .line 63
    .line 64
    invoke-static {p6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    xor-int/2addr v1, v8

    .line 69
    if-ne v1, v8, :cond_0

    .line 70
    .line 71
    move v0, v8

    .line 72
    :cond_0
    if-eqz v0, :cond_1

    .line 73
    .line 74
    new-instance v7, Lcom/tencent/qqnt/emotion/api/impl/a;

    .line 75
    .line 76
    move-object v0, v7

    .line 77
    move-object v1, p0

    .line 78
    move v2, p1

    .line 79
    move-object v3, p2

    .line 80
    move-object v4, p6

    .line 81
    move-object v5, p3

    .line 82
    move-object v6, p4

    .line 83
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/emotion/api/impl/a;-><init>(Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/api/x;)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0x40

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-static {v7, v0, v1, v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;->toast()V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method private static final convertJsonFileToMarkFaceMessage$lambda$5$lambda$4(Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/api/x;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$eId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$aioContext"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$msgService"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "errMsg"

    .line 26
    .line 27
    .line 28
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;->covertToMarkFaceMessage(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p4

    .line 39
    move-object v3, p5

    .line 40
    move v4, p1

    .line 41
    move-object v5, p2

    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;->fillEncryptKeys(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/api/x;ILjava/lang/String;Lcom/tencent/mobileqq/data/MarkFaceMessage;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    :goto_0
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;->toast()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private final covertToMarkFaceMessage(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/MarkFaceMessage;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p3, Lcom/google/gson/Gson;

    .line 9
    .line 10
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/io/FileReader;

    .line 14
    .line 15
    invoke-direct {v3, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    const-class v2, Lcom/tencent/qqnt/emotion/info/MarketFacePackageInfo;

    .line 19
    .line 20
    invoke-virtual {p3, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lcom/tencent/qqnt/emotion/info/MarketFacePackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/MarkFaceMessage;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/tencent/qqnt/emotion/info/MarketFacePackageInfo;->getType()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iput v3, v2, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cSubType:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {p2, v3}, Lcom/tencent/qqnt/emotion/emosm/b;->k(Ljava/lang/String;I)[B

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iput-object v4, v2, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbufID:[B

    .line 43
    .line 44
    iput p1, v2, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwTabID:I

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/qqnt/emotion/info/MarketFacePackageInfo;->getImgs()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/tencent/qqnt/emotion/info/MarketFacePackageInfo$Img;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/tencent/qqnt/emotion/info/MarketFacePackageInfo$Img;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    move-object v0, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/16 p1, 0xc8

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/info/MarketFacePackageInfo$Img;->getWWidthInPhone()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move p2, p1

    .line 88
    :goto_1
    iput p2, v2, Lcom/tencent/mobileqq/data/MarkFaceMessage;->imageWidth:I

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/info/MarketFacePackageInfo$Img;->getWHeightInPhone()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    :cond_3
    iput p1, v2, Lcom/tencent/mobileqq/data/MarkFaceMessage;->imageHeight:I

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/info/MarketFacePackageInfo$Img;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    :cond_4
    invoke-virtual {p3}, Lcom/tencent/qqnt/emotion/info/MarketFacePackageInfo;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_5
    iput-object p1, v2, Lcom/tencent/mobileqq/data/MarkFaceMessage;->faceName:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p3}, Lcom/tencent/qqnt/emotion/info/MarketFacePackageInfo;->isApng()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/4 p2, 0x2

    .line 117
    if-ne p1, p2, :cond_6

    .line 118
    .line 119
    move v3, v1

    .line 120
    :cond_6
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/MarkFaceMessage;->isAPNG:Z

    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/tencent/qqnt/emotion/info/MarketFacePackageInfo;->getRingtype()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo p2, "1"

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, v2, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    .line 134
    .line 135
    invoke-virtual {p3}, Lcom/tencent/qqnt/emotion/info/MarketFacePackageInfo;->getType()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eq v1, p1, :cond_7

    .line 140
    .line 141
    const/4 p1, 0x4

    .line 142
    invoke-virtual {p3}, Lcom/tencent/qqnt/emotion/info/MarketFacePackageInfo;->getType()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-ne p1, p2, :cond_8

    .line 147
    .line 148
    :cond_7
    const/4 p1, 0x3

    .line 149
    iput p1, v2, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cSubType:I

    .line 150
    .line 151
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3}, Lcom/tencent/qqnt/emotion/info/MarketFacePackageInfo;->getSupportSize()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Ljava/lang/Iterable;

    .line 161
    .line 162
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-eqz p3, :cond_9

    .line 171
    .line 172
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Lcom/tencent/qqnt/emotion/info/MarketFacePackageInfo$SupportSize;

    .line 177
    .line 178
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceSupportSize;

    .line 179
    .line 180
    invoke-virtual {p3}, Lcom/tencent/qqnt/emotion/info/MarketFacePackageInfo$SupportSize;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {p3}, Lcom/tencent/qqnt/emotion/info/MarketFacePackageInfo$SupportSize;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    invoke-direct {v0, v1, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceSupportSize;-><init>(II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_9
    iput-object p1, v2, Lcom/tencent/mobileqq/data/MarkFaceMessage;->supportSize:Ljava/util/ArrayList;

    .line 196
    .line 197
    iput-object p1, v2, Lcom/tencent/mobileqq/data/MarkFaceMessage;->apngSupportSize:Ljava/util/ArrayList;

    .line 198
    .line 199
    return-object v2

    .line 200
    :catch_0
    move-exception p1

    .line 201
    new-instance p2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo p3, "covertToMarkFaceMessage  e:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-string/jumbo p2, "EmoticonMarketFaceImpl"

    .line 220
    .line 221
    .line 222
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v0
.end method

.method public static synthetic d(Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;ILjava/lang/String;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/api/x;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;->convertJsonFileToMarkFaceMessage$lambda$5(Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;ILjava/lang/String;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/api/x;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;->toast$lambda$8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final fillEncryptKeys(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/api/x;ILjava/lang/String;Lcom/tencent/mobileqq/data/MarkFaceMessage;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    new-instance p4, Lcom/tencent/qqnt/emotion/api/impl/d;

    .line 10
    .line 11
    invoke-direct {p4, p0, p5, p1}, Lcom/tencent/qqnt/emotion/api/impl/d;-><init>(Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;Lcom/tencent/mobileqq/data/MarkFaceMessage;Lcom/tencent/aio/api/runtime/a;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, p3, v0, p4}, Lcom/tencent/qqnt/kernel/api/x;->getMarketEmoticonEncryptKeys(ILjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetMarketEmoticonEncryptKeysCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final fillEncryptKeys$lambda$7(Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;Lcom/tencent/mobileqq/data/MarkFaceMessage;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;Ljava/util/HashMap;)V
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
    const-string/jumbo v0, "$markFaceMessage"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$aioContext"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "fillEncryptKeys  result:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", errMsg:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p4, ", encryptKeyMap:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    const-string/jumbo v0, "EmoticonMarketFaceImpl"

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-nez p3, :cond_0

    .line 63
    .line 64
    if-eqz p5, :cond_1

    .line 65
    .line 66
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    if-eqz p4, :cond_1

    .line 79
    .line 80
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    check-cast p4, Ljava/util/Map$Entry;

    .line 85
    .line 86
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p5

    .line 90
    check-cast p5, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    check-cast p4, Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo p5, "value"

    .line 99
    .line 100
    .line 101
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object p5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 105
    .line 106
    invoke-virtual {p4, p5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    const-string/jumbo p5, "this as java.lang.String).getBytes(charset)"

    .line 111
    .line 112
    .line 113
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object p4, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbfKey:[B

    .line 117
    .line 118
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;->realSendMarketFace(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/data/MarkFaceMessage;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;->toast()V

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void
.end method

.method private final realSendMarketFace(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/data/MarkFaceMessage;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/qqnt/emotion/stickerrecommended/event/StickerRecommendEvent$SendMarketFace;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/event/StickerRecommendEvent$SendMarketFace;-><init>(Lcom/tencent/mobileqq/data/MarkFaceMessage;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final sendMarketFace$lambda$1(Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$aioContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$eId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;->convertJsonFileToMarkFaceMessage(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/api/x;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private final toast()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqnt/emotion/api/impl/b;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/qqnt/emotion/api/impl/b;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final toast$lambda$8()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const v1, 0x7f120d57

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public sendMarketFace(Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;)V
    .locals 5
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "aioContext"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "eId"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "sendMarketFace  epId:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "  eId:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v2, "EmoticonMarketFaceImpl"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/emotion/api/impl/e;

    .line 89
    .line 90
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqnt/emotion/api/impl/e;-><init>(Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 p1, 0x10

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void
.end method
