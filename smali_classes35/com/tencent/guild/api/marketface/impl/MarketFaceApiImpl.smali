.class public final Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/api/marketface/IMarketFaceApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 M2\u00020\u0001:\u0001NB\u0007\u00a2\u0006\u0004\u0008K\u0010LJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J#\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u001e\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0008\u0010\u0016\u001a\u00020\u0015H\u0002J#\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000e\u001a\u00020\rH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ+\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u00020\n2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002J3\u0010%\u001a\u00020\u00192\u0006\u0010!\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u0015H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008%\u0010&J5\u0010*\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\'\u001a\u00020\"2\u0006\u0010(\u001a\u00020\u00152\u0008\u0010)\u001a\u0004\u0018\u00010\u0015H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008*\u0010+J+\u0010,\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008,\u0010\u001fJ#\u0010-\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u00100\u001a\u00020\u00112\u0006\u0010/\u001a\u00020\u001cH\u0002J#\u00101\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\"H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00081\u00102J#\u00103\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010$\u001a\u00020\u0015H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00083\u00104J&\u00108\u001a\u0010\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\u0006\u00105\u001a\u00020\u00152\u0006\u00106\u001a\u00020\u0015H\u0002J\u0008\u00109\u001a\u00020\u0011H\u0002J\u0008\u0010:\u001a\u00020\u0011H\u0002J \u0010;\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u00105\u001a\u00020\u00152\u0006\u00106\u001a\u00020\u0015H\u0002J\u0018\u0010<\u001a\u0002072\u0006\u00105\u001a\u00020\u00152\u0006\u00106\u001a\u00020\u0015H\u0002J\u0008\u0010=\u001a\u00020\u0019H\u0002J!\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00040>2\u0006\u0010\u000e\u001a\u00020\rH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008?\u0010@J3\u0010C\u001a\u00020\u00192\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010B\u001a\u00020A2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008C\u0010DJ#\u0010F\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010E\u001a\u00020\rH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008F\u0010\u001bJ+\u00101\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u00105\u001a\u00020\u00152\u0006\u00106\u001a\u00020\u0015H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00081\u0010GR\u0014\u0010H\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010J\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010I\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006O"
    }
    d2 = {
        "Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;",
        "Lcom/tencent/guild/api/marketface/IMarketFaceApi;",
        "Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;",
        "emoticonInfo",
        "Lkk0/a;",
        "createEmoInfo",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "contact",
        "",
        "msgId",
        "",
        "checkIsLastMsg",
        "(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;",
        "markFaceMessage",
        "queryEmoticonInfoFromDB",
        "Lkotlin/Pair;",
        "",
        "calculateMarketFaceViewSize",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "getAppRuntime",
        "",
        "getCurThreadName",
        "Landroid/content/Context;",
        "context",
        "",
        "handleEmoAdd",
        "(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/data/EmoticonPackage;",
        "emoPackage",
        "processEmoAuth",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isNeedDownloadEmoticonInfoJson",
        "authCode",
        "Lcom/tencent/mobileqq/data/Emoticon;",
        "emoticon",
        "tips",
        "handleAuthResult",
        "(ILandroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "e",
        "title",
        "msg",
        "showCustomMarketFaceTips",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "handleEmoAuthIfNeed",
        "handleEmoAuth",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "emoPkg",
        "parseEmotionType",
        "addEmotionToFavoriteAndTip",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "showTip",
        "(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "epId",
        "eId",
        "Lcom/tencent/mobileqq/data/CustomEmotionData;",
        "queryEmoFromFavPanel",
        "queryMaxEmoIdFromFavPanel",
        "calculateAlreadyFavEmoCount",
        "syncEmoUpload",
        "createCustomEmoInfo",
        "saveDownloadTime",
        "Lcom/tencent/qqnt/msg/api/c;",
        "fetchMarketFaceInfoSuspend",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/widget/ImageView;",
        "bubbleIv",
        "bindMagicMarketFaceToView",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Landroid/widget/ImageView;JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "data",
        "addToFavEmo",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sDensity",
        "I",
        "tDensity",
        "<init>",
        "()V",
        "Companion",
        "a",
        "nt-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MarketFaceApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final sDensity:I

.field private final tDensity:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->Companion:Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x140

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->sDensity:I

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->tDensity:I

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic access$addEmotionToFavoriteAndTip(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->addEmotionToFavoriteAndTip(Landroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$checkIsLastMsg(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->checkIsLastMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppRuntime(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->getAppRuntime()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleAuthResult(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;ILandroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->handleAuthResult(ILandroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleEmoAdd(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->handleEmoAdd(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleEmoAuth(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->handleEmoAuth(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleEmoAuthIfNeed(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->handleEmoAuthIfNeed(Landroid/content/Context;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$processEmoAuth(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->processEmoAuth(Landroid/content/Context;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$queryEmoticonInfoFromDB(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->queryEmoticonInfoFromDB(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$showCustomMarketFaceTips(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->showCustomMarketFaceTips(Landroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$showTip(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->showTip(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final addEmotionToFavoriteAndTip(Landroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string/jumbo v0, "addEmotionToFavorite"

    const-string/jumbo v1, "MarketFaceApiImpl"

    const/4 v2, 0x2

    .line 1
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    instance-of v3, v0, Lcom/tencent/common/app/AppInterface;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Lcom/tencent/common/app/AppInterface;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_1

    const-class v3, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    const-string/jumbo v4, ""

    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v4

    .line 3
    :cond_1
    check-cast v4, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    if-nez v4, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 4
    :cond_2
    invoke-direct {p0}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->calculateAlreadyFavEmoCount()I

    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->getAddFavEmoOverLimit()I

    move-result v3

    if-lt v0, v3, :cond_4

    const/4 p2, 0x4

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string/jumbo v4, "[addEmotionToFavoriteAndTip] add fav emo over count limit. currentCount="

    aput-object v4, p2, v3

    .line 6
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, p2, v3

    const-string/jumbo v0, ", limitCount="

    aput-object v0, p2, v2

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->getAddFavEmoOverLimit()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, p2, v2

    .line 8
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->getAddFavEmoOverLimitTips()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "getAddFavEmoOverLimitTips()"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->showTip(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    .line 10
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 11
    :cond_4
    iget-object v0, p2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    const-string/jumbo v1, "emoticon.epId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    const-string/jumbo v3, "emoticon.eId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v2}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->queryEmoFromFavPanel(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 12
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/data/CustomEmotionData;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, p2, v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateDeletedEmoticon(Lcom/tencent/mobileqq/data/CustomEmotionData;I)Z

    move-result p2

    if-nez p2, :cond_5

    const-string/jumbo p2, "\u5df2\u6dfb\u52a0\u8fc7\u8be5\u8868\u60c5"

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->showTip(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    .line 14
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 15
    :cond_6
    iget-object p3, p2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->syncEmoUpload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final calculateAlreadyFavEmoCount()I
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    invoke-interface {v2}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "list"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 60
    .line 61
    iget-object v3, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    const-string/jumbo v3, "needDel"

    .line 70
    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    return v0
.end method

.method private final calculateMarketFaceViewSize(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lkotlin/Pair;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->emoWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0xc8

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->emoWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->emoHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->emoHeight()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->emoExtWidth()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->emoExtHeight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->emoExtWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->emoExtHeight()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :cond_3
    if-eq v0, v1, :cond_4

    .line 64
    .line 65
    move v0, v1

    .line 66
    :cond_4
    iget p1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->tDensity:I

    .line 67
    .line 68
    mul-int/2addr v0, p1

    .line 69
    iget v2, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->sDensity:I

    .line 70
    .line 71
    shr-int/lit8 v3, v2, 0x1

    .line 72
    .line 73
    add-int/2addr v0, v3

    .line 74
    div-int/2addr v0, v2

    .line 75
    mul-int/2addr v1, p1

    .line 76
    shr-int/lit8 p1, v2, 0x1

    .line 77
    .line 78
    add-int/2addr v1, p1

    .line 79
    div-int/2addr v1, v2

    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "calculateMarketFaceViewSize width="

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, " height="

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v2, "MarketFaceApiImpl"

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x4

    .line 111
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object p1
.end method

.method private final checkIsLastMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$checkIsLastMsg$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$checkIsLastMsg$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$checkIsLastMsg$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$checkIsLastMsg$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$checkIsLastMsg$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$checkIsLastMsg$1;-><init>(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$checkIsLastMsg$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$checkIsLastMsg$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-wide p2, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$checkIsLastMsg$1;->J$0:J

    .line 39
    .line 40
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p4, Lcom/tencent/qqnt/msg/api/NTOperateUtils;->a:Lcom/tencent/qqnt/msg/api/NTOperateUtils;

    .line 57
    .line 58
    iput-wide p2, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$checkIsLastMsg$1;->J$0:J

    .line 59
    .line 60
    iput v3, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$checkIsLastMsg$1;->label:I

    .line 61
    .line 62
    invoke-virtual {p4, p1, v0}, Lcom/tencent/qqnt/msg/api/NTOperateUtils;->g(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    if-ne p4, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 70
    .line 71
    iget-wide v0, p4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 72
    .line 73
    cmp-long p1, p2, v0

    .line 74
    .line 75
    if-ltz p1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const/4 v3, 0x0

    .line 79
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method private final createCustomEmoInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/CustomEmotionData;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/CustomEmotionData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->getAppRuntime()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->queryMaxEmoIdFromFavPanel()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    add-int/2addr v1, v2

    .line 22
    iput v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 23
    .line 24
    iput-boolean v2, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo p2, "addEmotionToFavorite"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/data/CustomEmotionData;->checkMarketFace(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    instance-of v1, p2, Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    check-cast p2, Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object p2, v3

    .line 51
    :goto_0
    if-eqz p2, :cond_1

    .line 52
    .line 53
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 54
    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object p2, v3

    .line 64
    :goto_1
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_2
    if-eqz v3, :cond_4

    .line 73
    .line 74
    iget p1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 75
    .line 76
    const/4 p2, 0x2

    .line 77
    if-ne p1, p2, :cond_3

    .line 78
    .line 79
    move p1, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    :goto_2
    iput-boolean p1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->isAPNG:Z

    .line 83
    .line 84
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, "createCustomEmoInfo "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo p2, "MarketFaceApiImpl"

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method private final createEmoInfo(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)Lkk0/a;
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "fromAIO"

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getLoadingDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->calculateMarketFaceViewSize(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getImageJobType()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    :goto_1
    new-instance v3, Lkk0/a;

    .line 45
    .line 46
    new-instance v4, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v0, p1, v4}, Lkk0/a;-><init>(Landroid/graphics/drawable/Drawable;ILkotlin/Pair;)V

    .line 60
    .line 61
    .line 62
    return-object v3
.end method

.method private final getAppRuntime()Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.common.app.business.BaseQQAppInterface"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 14
    .line 15
    return-object v0
.end method

.method private final getCurThreadName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "currentThread().name"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private final handleAuthResult(ILandroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleAuthResult authCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " tips="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "MarketFaceApiImpl"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p2, p3, p5}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->addEmotionToFavoriteAndTip(Landroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-ne p1, p2, :cond_0

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    if-gez p1, :cond_3

    .line 52
    .line 53
    invoke-direct {p0, p2, p4, p5}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->showTip(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p1, p2, :cond_2

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 68
    .line 69
    .line 70
    move-object v0, p0

    .line 71
    move-object v1, p2

    .line 72
    move-object v2, p3

    .line 73
    move-object v4, p4

    .line 74
    move-object v5, p5

    .line 75
    invoke-direct/range {v0 .. v5}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->showCustomMarketFaceTips(Landroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p1, p2, :cond_4

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method

.method private final handleEmoAdd(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    new-instance v7, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v0, v7

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p2

    .line 16
    move-object v4, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAdd$2;-><init>(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v6, v7, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method

.method private final handleEmoAuth(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;-><init>(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v6, v0

    .line 26
    iget-object p3, v6, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v6, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;->label:I

    .line 33
    .line 34
    const-string/jumbo v2, "emoticonInfo.emoticon"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    if-eq v1, v5, :cond_3

    .line 43
    .line 44
    if-eq v1, v4, :cond_2

    .line 45
    .line 46
    if-ne v1, v3, :cond_1

    .line 47
    .line 48
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_3
    iget-object p1, v6, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;->L$2:Ljava/lang/Object;

    .line 68
    .line 69
    move-object p2, p1

    .line 70
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 71
    .line 72
    iget-object p1, v6, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Landroid/content/Context;

    .line 75
    .line 76
    iget-object v1, v6, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;

    .line 79
    .line 80
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p3, Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi;->a:Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi;

    .line 88
    .line 89
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object p0, v6, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, v6, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p2, v6, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    iput v5, v6, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;->label:I

    .line 103
    .line 104
    invoke-virtual {p3, v1, v6}, Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi;->f(Lcom/tencent/mobileqq/data/Emoticon;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    if-ne p3, v0, :cond_5

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_5
    move-object v1, p0

    .line 112
    :goto_1
    check-cast p3, Lcom/tencent/qqnt/msg/api/c;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->getCurThreadName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    new-instance v8, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, "handleEmoAuth threadName="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v7, " authResult="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const-string/jumbo v8, "MarketFaceApiImpl"

    .line 146
    .line 147
    .line 148
    invoke-static {v8, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3}, Lcom/tencent/qqnt/msg/api/c;->d()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    const/4 v8, 0x0

    .line 156
    if-eqz v7, :cond_a

    .line 157
    .line 158
    invoke-virtual {p3}, Lcom/tencent/qqnt/msg/api/c;->a()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lcom/tencent/mobileqq/data/EmoticonResp;

    .line 163
    .line 164
    iget v3, v3, Lcom/tencent/mobileqq/data/EmoticonResp;->delEpId:I

    .line 165
    .line 166
    invoke-virtual {p3}, Lcom/tencent/qqnt/msg/api/c;->a()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lcom/tencent/mobileqq/data/EmoticonResp;

    .line 171
    .line 172
    iget-object v7, v7, Lcom/tencent/mobileqq/data/EmoticonResp;->keySeq:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v7, :cond_7

    .line 175
    .line 176
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_6

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    const/4 v5, 0x0

    .line 184
    :cond_7
    :goto_2
    if-eqz v5, :cond_8

    .line 185
    .line 186
    const-string/jumbo p3, "\u4f60\u6682\u65f6\u6ca1\u6709\u6b64\u8868\u60c5\u7684\u6743\u9650\u3002"

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    invoke-virtual {p3}, Lcom/tencent/qqnt/msg/api/c;->a()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    check-cast p3, Lcom/tencent/mobileqq/data/EmoticonResp;

    .line 195
    .line 196
    iget-object p3, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->keySeq:Ljava/lang/String;

    .line 197
    .line 198
    :goto_3
    move-object v5, p3

    .line 199
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo p3, "message"

    .line 207
    .line 208
    .line 209
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iput-object v8, v6, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;->L$0:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v8, v6, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v8, v6, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;->L$2:Ljava/lang/Object;

    .line 217
    .line 218
    iput v4, v6, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;->label:I

    .line 219
    .line 220
    move v2, v3

    .line 221
    move-object v3, p1

    .line 222
    move-object v4, p2

    .line 223
    invoke-direct/range {v1 .. v6}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->handleAuthResult(ILandroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v0, :cond_9

    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p1

    .line 233
    :cond_a
    invoke-virtual {p3}, Lcom/tencent/qqnt/msg/api/c;->b()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    iput-object v8, v6, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;->L$0:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v8, v6, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;->L$1:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v8, v6, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;->L$2:Ljava/lang/Object;

    .line 242
    .line 243
    iput v3, v6, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$handleEmoAuth$1;->label:I

    .line 244
    .line 245
    invoke-direct {v1, p1, p2, v6}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->showTip(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-ne p1, v0, :cond_b

    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1
.end method

.method private final handleEmoAuthIfNeed(Landroid/content/Context;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "handleEmoAuthIfNeed PayType="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MarketFaceApiImpl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget p2, p2, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 29
    .line 30
    if-ne p2, v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p3}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo p3, "emoticonInfo.emoticon"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->addEmotionToFavoriteAndTip(Landroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-ne p1, p2, :cond_0

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->handleEmoAuth(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p1, p2, :cond_2

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method

.method private final isNeedDownloadEmoticonInfoJson(Lcom/tencent/mobileqq/data/EmoticonPackage;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "MarketFaceApiImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_3

    .line 14
    .line 15
    iget v2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->downloadCount:I

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->getAppRuntime()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v2, "getAppRuntime().preferences"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "emosm_json_last_download_timestamp"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const/16 v2, 0x3e8

    .line 51
    .line 52
    int-to-long v6, v2

    .line 53
    div-long/2addr v4, v6

    .line 54
    long-to-int v2, v4

    .line 55
    sub-int v4, v2, p1

    .line 56
    .line 57
    const v5, 0x15180

    .line 58
    .line 59
    .line 60
    if-gt v4, v5, :cond_2

    .line 61
    .line 62
    if-ge v2, p1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return v3

    .line 66
    :cond_2
    :goto_0
    const-string/jumbo p1, "EmoticonPackage expire"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_3
    :goto_1
    const-string/jumbo p1, "EmoticonPackage invalid"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v1
.end method

.method private final parseEmotionType(Lcom/tencent/mobileqq/data/EmoticonPackage;)I
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq v0, p1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 15
    goto :goto_1

    .line 16
    :cond_2
    const/4 p1, -0x1

    .line 17
    :goto_1
    return p1
.end method

.method private final processEmoAuth(Landroid/content/Context;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;-><init>(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->label:I

    .line 32
    .line 33
    const-string/jumbo v3, "MarketFaceApiImpl"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v7, :cond_4

    .line 43
    .line 44
    if-eq v2, v6, :cond_3

    .line 45
    .line 46
    if-eq v2, v5, :cond_2

    .line 47
    .line 48
    if-ne v2, v4, :cond_1

    .line 49
    .line 50
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_4
    iget-object p1, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    move-object p3, p1

    .line 77
    check-cast p3, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 78
    .line 79
    iget-object p1, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Landroid/content/Context;

    .line 82
    .line 83
    iget-object p2, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;

    .line 86
    .line 87
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p2}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->isNeedDownloadEmoticonInfoJson(Lcom/tencent/mobileqq/data/EmoticonPackage;)Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, "processEmoAuth isNeedDownload="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v3, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-eqz p4, :cond_a

    .line 120
    .line 121
    sget-object p2, Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi;->a:Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi;

    .line 122
    .line 123
    invoke-interface {p3}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEpid()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    const-string/jumbo v2, "emoticonInfo.epid"

    .line 128
    .line 129
    .line 130
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object p0, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p1, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->L$1:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p3, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->L$2:Ljava/lang/Object;

    .line 138
    .line 139
    iput v7, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->label:I

    .line 140
    .line 141
    invoke-virtual {p2, p4, v0}, Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    if-ne p4, v1, :cond_6

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_6
    move-object p2, p0

    .line 149
    :goto_1
    check-cast p4, Lcom/tencent/qqnt/msg/api/c;

    .line 150
    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v4, "DownloadEmoticonJson result="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p4}, Lcom/tencent/qqnt/msg/api/c;->c()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    const/4 v3, 0x0

    .line 177
    if-nez v2, :cond_8

    .line 178
    .line 179
    invoke-direct {p2}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->saveDownloadTime()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p4}, Lcom/tencent/qqnt/msg/api/c;->a()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    check-cast p4, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 187
    .line 188
    iput-object v3, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->L$0:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v3, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->L$1:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v3, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->L$2:Ljava/lang/Object;

    .line 193
    .line 194
    iput v6, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->label:I

    .line 195
    .line 196
    invoke-direct {p2, p1, p4, p3, v0}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->handleEmoAuthIfNeed(Landroid/content/Context;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v1, :cond_7

    .line 201
    .line 202
    return-object v1

    .line 203
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_8
    iput-object v3, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->L$0:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v3, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->L$1:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v3, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->L$2:Ljava/lang/Object;

    .line 211
    .line 212
    iput v5, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->label:I

    .line 213
    .line 214
    const-string/jumbo p3, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 215
    .line 216
    .line 217
    invoke-direct {p2, p1, p3, v0}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->showTip(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v1, :cond_9

    .line 222
    .line 223
    return-object v1

    .line 224
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1

    .line 227
    :cond_a
    iput v4, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->label:I

    .line 228
    .line 229
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->handleEmoAuthIfNeed(Landroid/content/Context;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-ne p1, v1, :cond_b

    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1
.end method

.method private final queryEmoFromFavPanel(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "list"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    add-int/lit8 v4, v1, 0x1

    .line 62
    .line 63
    if-gez v1, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 66
    .line 67
    .line 68
    :cond_3
    check-cast v3, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 69
    .line 70
    iget-boolean v5, v3, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    iget-object v5, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    iget-object v5, v3, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    iget-object p1, v3, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 91
    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "queryEmoFromFavPanel emoName="

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, " index="

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo p2, "MarketFaceApiImpl"

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lkotlin/Pair;

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_4
    move v1, v4

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    return-object v2
.end method

.method private final queryEmoticonInfoFromDB(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->getAppRuntime()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "getAppRuntime().getRunti\u2026nagerService::class.java)"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/guild/api/marketface/impl/c;->a:Lcom/tencent/guild/api/marketface/impl/c;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/guild/api/marketface/impl/c;->d(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncGetEmoticonInfo(Lcom/tencent/mobileqq/data/MarkFaceMessage;)Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 30
    .line 31
    return-object p1
.end method

.method private final queryMaxEmoIdFromFavPanel()I
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    invoke-interface {v2}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "list"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 60
    .line 61
    iget v2, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 62
    .line 63
    if-ge v0, v2, :cond_3

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    return v0
.end method

.method private final saveDownloadTime()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->getAppRuntime()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "getAppRuntime().preferences"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const/16 v3, 0x3e8

    .line 24
    .line 25
    int-to-long v3, v3

    .line 26
    div-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    const-string/jumbo v2, "emosm_json_last_download_timestamp"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final showCustomMarketFaceTips(Landroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v8, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v1, v8

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p2

    .line 13
    move-object v6, p0

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v8, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method

.method private final showTip(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showTip$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p2, p1, v2}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showTip$2;-><init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method private final syncEmoUpload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "syncEmoUpload epId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " eId="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "MarketFaceApiImpl"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p2, p3}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->createCustomEmoInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-class p3, Lcom/tencent/mobileqq/guild/temp/api/IMarketFaceDiffApi;

    .line 40
    .line 41
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Lcom/tencent/mobileqq/guild/temp/api/IMarketFaceDiffApi;

    .line 46
    .line 47
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/guild/temp/api/IMarketFaceDiffApi;->syncUpload(Landroid/content/Context;Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public addEmotionToFavoriteAndTip(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "addEmotionToFavorite"

    const-string/jumbo v1, "MarketFaceApiImpl"

    const/4 v2, 0x2

    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    instance-of v3, v0, Lcom/tencent/common/app/AppInterface;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Lcom/tencent/common/app/AppInterface;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_1

    const-class v3, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    const-string/jumbo v4, ""

    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v4

    .line 19
    :cond_1
    check-cast v4, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    if-nez v4, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 20
    :cond_2
    invoke-direct {p0}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->calculateAlreadyFavEmoCount()I

    move-result v0

    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->getAddFavEmoOverLimit()I

    move-result v3

    if-lt v0, v3, :cond_4

    const/4 p2, 0x4

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string/jumbo v3, "[addEmotionToFavoriteAndTip] add fav emo over count limit. currentCount="

    aput-object v3, p2, p3

    .line 22
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x1

    aput-object p3, p2, v0

    const-string/jumbo p3, ", limitCount="

    aput-object p3, p2, v2

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->getAddFavEmoOverLimit()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v2, 0x3

    aput-object p3, p2, v2

    .line 24
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->getAddFavEmoOverLimitTips()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "getAddFavEmoOverLimitTips()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->showTip(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    .line 26
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 27
    :cond_4
    invoke-direct {p0, p2, p3}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->queryEmoFromFavPanel(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 28
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/data/CustomEmotionData;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-interface {v4, p2, p3}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateDeletedEmoticon(Lcom/tencent/mobileqq/data/CustomEmotionData;I)Z

    move-result p2

    if-nez p2, :cond_5

    const-string/jumbo p2, "\u5df2\u6dfb\u52a0\u8fc7\u8be5\u8868\u60c5"

    .line 29
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->showTip(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    .line 30
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 31
    :cond_6
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->syncEmoUpload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public addToFavEmo(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo p2, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->showTip(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->handleEmoAdd(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-ne p1, p2, :cond_2

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method

.method public bindMagicMarketFaceToView(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Landroid/widget/ImageView;JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;",
            "Landroid/widget/ImageView;",
            "J",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$1;->label:I

    .line 20
    .line 21
    move-object/from16 v11, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$1;

    .line 25
    .line 26
    move-object/from16 v11, p0

    .line 27
    .line 28
    invoke-direct {v1, v11, v0}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$1;-><init>(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    iget v2, v1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$1;->label:I

    .line 38
    .line 39
    const/4 v13, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v13, :cond_1

    .line 43
    .line 44
    iget-wide v2, v1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$1;->J$0:J

    .line 45
    .line 46
    iget-object v4, v1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 49
    .line 50
    iget-object v5, v1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 53
    .line 54
    iget-object v6, v1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Landroid/widget/ImageView;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v14, v4

    .line 66
    move-object v0, v5

    .line 67
    move-object v5, v6

    .line 68
    move-wide v3, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 83
    .line 84
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 88
    .line 89
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    new-instance v10, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$2;

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    move-object v2, v10

    .line 101
    move-object v3, v14

    .line 102
    move-object/from16 v4, p0

    .line 103
    .line 104
    move-object/from16 v5, p1

    .line 105
    .line 106
    move-object v6, v0

    .line 107
    move-object/from16 v7, p5

    .line 108
    .line 109
    move-wide/from16 v8, p3

    .line 110
    .line 111
    move-object/from16 v17, v10

    .line 112
    .line 113
    move-object/from16 v10, v16

    .line 114
    .line 115
    invoke-direct/range {v2 .. v10}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLkotlin/coroutines/Continuation;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v2, p1

    .line 119
    .line 120
    iput-object v2, v1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    move-object/from16 v3, p2

    .line 123
    .line 124
    iput-object v3, v1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$1;->L$1:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v0, v1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$1;->L$2:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v14, v1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$1;->L$3:Ljava/lang/Object;

    .line 129
    .line 130
    move-wide/from16 v4, p3

    .line 131
    .line 132
    iput-wide v4, v1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$1;->J$0:J

    .line 133
    .line 134
    iput v13, v1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$bindMagicMarketFaceToView$1;->label:I

    .line 135
    .line 136
    move-object/from16 v6, v17

    .line 137
    .line 138
    invoke-static {v15, v6, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-ne v1, v12, :cond_3

    .line 143
    .line 144
    return-object v12

    .line 145
    :cond_3
    move-object v1, v2

    .line 146
    move-wide/from16 v18, v4

    .line 147
    .line 148
    move-object v5, v3

    .line 149
    move-wide/from16 v3, v18

    .line 150
    .line 151
    :goto_1
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->mobileParam:[B

    .line 152
    .line 153
    if-nez v1, :cond_4

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    new-array v1, v1, [B

    .line 157
    .line 158
    :cond_4
    new-instance v6, Ljava/lang/String;

    .line 159
    .line 160
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 161
    .line 162
    invoke-direct {v6, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 166
    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 170
    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    const/4 v1, 0x0

    .line 179
    :goto_2
    if-nez v1, :cond_6

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    const-class v1, Lcom/tencent/mobileqq/guild/temp/api/IMarketFaceDiffApi;

    .line 183
    .line 184
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-object v2, v1

    .line 189
    check-cast v2, Lcom/tencent/mobileqq/guild/temp/api/IMarketFaceDiffApi;

    .line 190
    .line 191
    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v7, v1

    .line 194
    check-cast v7, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 195
    .line 196
    iget-boolean v8, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 197
    .line 198
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/temp/api/IMarketFaceDiffApi;->bindView(JLandroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Z)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_7
    :goto_3
    const-string/jumbo v0, "MarketFaceApiImpl"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v1, "Emoticon empty"

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0
.end method

.method public fetchMarketFaceInfoSuspend(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/msg/api/c<",
            "Lkk0/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;-><init>(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v4, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$2;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct {v4, p2, p0, p1, v5}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p2, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    iput v3, v0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;->label:I

    .line 82
    .line 83
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    move-object v0, p0

    .line 91
    move-object p1, p2

    .line 92
    :goto_1
    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 95
    .line 96
    invoke-direct {v0, p2}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->createEmoInfo(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)Lkk0/a;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 101
    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const/4 v3, 0x0

    .line 106
    :goto_2
    if-nez p1, :cond_5

    .line 107
    .line 108
    const-string/jumbo p1, "emoticonInfo is Empty"

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    const-string/jumbo p1, ""

    .line 113
    .line 114
    .line 115
    :goto_3
    new-instance v0, Lcom/tencent/qqnt/msg/api/c;

    .line 116
    .line 117
    invoke-direct {v0, p2, v3, p1}, Lcom/tencent/qqnt/msg/api/c;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method
