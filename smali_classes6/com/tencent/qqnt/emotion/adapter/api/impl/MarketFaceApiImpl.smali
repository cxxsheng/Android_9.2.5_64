.class public final Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/emotion/adapter/api/IMarketFaceApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 <2\u00020\u0001:\u0001=B\u0007\u00a2\u0006\u0004\u0008:\u0010;J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u001e\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J4\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nH\u0002J!\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00102\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J3\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001c\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J#\u0010 \u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010#\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\"H\u0016JH\u0010/\u001a\u00020\u001a2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\n2\u0006\u0010.\u001a\u00020-H\u0016J:\u0010/\u001a\u00020\u001a2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0008\u00101\u001a\u0004\u0018\u0001002\u0008\u00103\u001a\u0004\u0018\u000102H\u0016J.\u00106\u001a\u00020\u001a2\u0008\u00104\u001a\u0004\u0018\u00010$2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u00105\u001a\u0004\u0018\u00010(2\u0006\u0010.\u001a\u00020-H\u0016R\u0014\u00107\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u00109\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00108\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;",
        "Lcom/tencent/qqnt/emotion/adapter/api/IMarketFaceApi;",
        "Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;",
        "emoticonInfo",
        "Lcom/tencent/qqnt/emotion/adapter/api/a;",
        "createEmoInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;",
        "marketFaceElement",
        "queryEmoticonInfoFromDB",
        "Lkotlin/Pair;",
        "",
        "calculateMarketFaceViewSize",
        "emoWidth",
        "emoHeight",
        "emoExtWidth",
        "emoExtHeight",
        "Lcom/tencent/qqnt/msg/api/c;",
        "fetchMarketFaceInfoSuspend",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "markFaceMessage",
        "Landroid/widget/ImageView;",
        "bubbleIv",
        "",
        "msgId",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "contact",
        "",
        "bindMagicMarketFaceToView",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Landroid/widget/ImageView;JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "context",
        "data",
        "addToFavEmo",
        "(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/data/MarkFaceMessage;",
        "createMarketFaceElement",
        "Lmqq/app/AppRuntime;",
        "runtime",
        "Landroid/widget/EditText;",
        "input",
        "Landroid/os/Parcelable;",
        "sessionInfoParcelable",
        "",
        "isFroward",
        "forwardID",
        "Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;",
        "picEmoticonInfo",
        "send",
        "Lcom/tencent/mobileqq/data/Emoticon;",
        "emoticon",
        "Lcom/tencent/mobileqq/emoticon/StickerInfo;",
        "stickerInfo",
        "app",
        "sessionInfo",
        "sendFromGuild",
        "sDensity",
        "I",
        "tDensity",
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

.field public static final Companion:Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MarketFaceApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final sDensity:I

.field private final tDensity:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7a23

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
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
    new-instance v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;->Companion:Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl$a;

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
    sget-object v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x140

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;->sDensity:I

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;->tDensity:I

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic access$queryEmoticonInfoFromDB(Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;->queryEmoticonInfoFromDB(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final calculateMarketFaceViewSize(IIII)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xc8

    if-gtz p1, :cond_0

    move p1, v0

    :cond_0
    if-gtz p2, :cond_1

    move p2, v0

    :cond_1
    if-lez p3, :cond_2

    if-lez p4, :cond_2

    goto :goto_0

    :cond_2
    move p3, p1

    move p4, p2

    :goto_0
    if-eq p3, p4, :cond_3

    move p3, p4

    .line 3
    :cond_3
    iget p1, p0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;->tDensity:I

    mul-int/2addr p3, p1

    iget p2, p0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;->sDensity:I

    shr-int/lit8 v0, p2, 0x1

    add-int/2addr p3, v0

    div-int/2addr p3, p2

    mul-int/2addr p4, p1

    shr-int/lit8 p1, p2, 0x1

    add-int/2addr p4, p1

    .line 4
    div-int/2addr p4, p2

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "calculateMarketFaceViewSize width="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " height="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MarketFaceApiImpl"

    const/4 v0, 0x4

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_4
    new-instance p1, Lkotlin/Pair;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final calculateMarketFaceViewSize(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)Lkotlin/Pair;
    .locals 3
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

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->emoWidth()I

    move-result v0

    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->emoHeight()I

    move-result v1

    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->emoExtWidth()I

    move-result v2

    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->emoExtHeight()I

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;->calculateMarketFaceViewSize(IIII)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final createEmoInfo(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)Lcom/tencent/qqnt/emotion/adapter/api/a;
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;->calculateMarketFaceViewSize(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getImageJobType()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    new-instance v3, Lcom/tencent/qqnt/emotion/adapter/api/a;

    .line 34
    .line 35
    new-instance v4, Lkotlin/Pair;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, p1, v2, v4}, Lcom/tencent/qqnt/emotion/adapter/api/a;-><init>(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;ILkotlin/Pair;)V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method

.method private final queryEmoticonInfoFromDB(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/adapter/a;->a:Lcom/tencent/qqnt/emotion/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/emotion/adapter/a;->d(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-class v2, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 17
    .line 18
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;->syncGetEmoticonInfo(Lcom/tencent/mobileqq/data/MarkFaceMessage;)Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 36
    .line 37
    return-object v1
.end method


# virtual methods
.method public addToFavEmo(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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
    sget-object v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public bindMagicMarketFaceToView(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Landroid/widget/ImageView;JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
    sget-object v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v2, v1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p5, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p6, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method

.method public calculateMarketFaceViewSize(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)Lkotlin/Pair;
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    return-object p1

    :cond_0
    const-string/jumbo v0, "marketFaceElement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->emojiType:Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->apngSupportSize:Ljava/util/ArrayList;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->supportSize:Ljava/util/ArrayList;

    .line 9
    :goto_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v2, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    const-string/jumbo v3, ""

    .line 10
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    if-eqz v1, :cond_3

    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;->getExtensionSizeByScreenSize(Ljava/util/List;)I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 12
    :goto_2
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->imageWidth:I

    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->imageHeight:I

    invoke-direct {p0, v1, p1, v0, v0}, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;->calculateMarketFaceViewSize(IIII)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public createMarketFaceElement(Lcom/tencent/mobileqq/data/MarkFaceMessage;)Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/data/MarkFaceMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "markFaceMessage"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/qqnt/emotion/msg/utils/a;->a:Lcom/tencent/qqnt/emotion/msg/utils/a;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/emotion/msg/utils/a;->a(Lcom/tencent/mobileqq/data/MarkFaceMessage;)Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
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
            "Lcom/tencent/qqnt/emotion/adapter/api/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p2, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;

    .line 23
    .line 24
    iget v1, v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;->label:I

    .line 25
    .line 26
    const/high16 v2, -0x80000000

    .line 27
    .line 28
    and-int v3, v1, v2

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;->label:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;

    .line 37
    .line 38
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;-><init>(Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p2, v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;->result:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v2, v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;->label:I

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    if-ne v2, v3, :cond_2

    .line 53
    .line 54
    iget-object p1, v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 79
    .line 80
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v4, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$2;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct {v4, p2, p0, p1, v5}, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    iput-object p0, v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p2, v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    iput v3, v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl$fetchMarketFaceInfoSuspend$1;->label:I

    .line 98
    .line 99
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_4

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_4
    move-object v0, p0

    .line 107
    move-object p1, p2

    .line 108
    :goto_1
    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 111
    .line 112
    invoke-direct {v0, p2}, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;->createEmoInfo(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)Lcom/tencent/qqnt/emotion/adapter/api/a;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 117
    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    const/4 v3, 0x0

    .line 122
    :goto_2
    if-nez p1, :cond_6

    .line 123
    .line 124
    const-string/jumbo p1, "emoticonInfo is Empty"

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    const-string/jumbo p1, ""

    .line 129
    .line 130
    .line 131
    :goto_3
    new-instance v0, Lcom/tencent/qqnt/msg/api/c;

    .line 132
    .line 133
    invoke-direct {v0, p2, v3, p1}, Lcom/tencent/qqnt/msg/api/c;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method

.method public send(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/os/Parcelable;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V
    .locals 7
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/data/Emoticon;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/emoticon/StickerInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    const-class v1, Lcom/tencent/qqnt/emotion/adapter/api/IPicEmoticonInfoSenderApi;

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/qqnt/emotion/adapter/api/IPicEmoticonInfoSenderApi;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/emotion/adapter/api/IPicEmoticonInfoSenderApi;->send(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/os/Parcelable;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    return-void
.end method

.method public send(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;ZILcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;)V
    .locals 8
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object p7, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "picEmoticonInfo"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    const-class v1, Lcom/tencent/qqnt/emotion/adapter/api/IPicEmoticonInfoSenderApi;

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/emotion/adapter/api/IPicEmoticonInfoSenderApi;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/tencent/qqnt/emotion/adapter/api/IPicEmoticonInfoSenderApi;->send(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;ZILcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;)V

    return-void
.end method

.method public sendFromGuild(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/os/Parcelable;Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;)V
    .locals 4
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/adapter/api/impl/MarketFaceApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string/jumbo v0, "picEmoticonInfo"

    .line 36
    .line 37
    .line 38
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 42
    .line 43
    const-class v1, Lcom/tencent/qqnt/emotion/adapter/api/IPicEmoticonInfoSenderApi;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/qqnt/emotion/adapter/api/IPicEmoticonInfoSenderApi;

    .line 50
    .line 51
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/qqnt/emotion/adapter/api/IPicEmoticonInfoSenderApi;->sendFromGuild(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/os/Parcelable;Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
