.class public Lcom/tencent/ttpic/openapi/extrastickerutil/ExtraStickerParserAgent;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sInstance:Lcom/tencent/ttpic/openapi/extrastickerutil/ExtraStickerParserAgent;


# instance fields
.field private mPagFactoryListener:Lcom/tencent/ttpic/openapi/extrastickerutil/IExtraParserFactoryListener;

.field private mParsersMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/ttpic/openapi/extrastickerutil/IExtraParserFactoryListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/ttpic/openapi/extrastickerutil/ExtraStickerParserAgent;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/extrastickerutil/ExtraStickerParserAgent;->sInstance:Lcom/tencent/ttpic/openapi/extrastickerutil/ExtraStickerParserAgent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ttpic/openapi/extrastickerutil/ExtraStickerParserAgent;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/extrastickerutil/ExtraStickerParserAgent;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ttpic/openapi/extrastickerutil/ExtraStickerParserAgent;->sInstance:Lcom/tencent/ttpic/openapi/extrastickerutil/ExtraStickerParserAgent;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/ttpic/openapi/extrastickerutil/ExtraStickerParserAgent;->sInstance:Lcom/tencent/ttpic/openapi/extrastickerutil/ExtraStickerParserAgent;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/extrastickerutil/ExtraStickerParserAgent;->mParsersMap:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/extrastickerutil/ExtraStickerParserAgent;->mPagFactoryListener:Lcom/tencent/ttpic/openapi/extrastickerutil/IExtraParserFactoryListener;

    .line 10
    .line 11
    return-void
.end method

.method public creatExtraParser(I)Lcom/tencent/ttpic/openapi/extrastickerutil/IExtraStickerParser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/extrastickerutil/ExtraStickerParserAgent;->mParsersMap:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/ttpic/openapi/extrastickerutil/IExtraParserFactoryListener;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/ttpic/openapi/extrastickerutil/IExtraParserFactoryListener;->creatExtraStickerParser()Lcom/tencent/ttpic/openapi/extrastickerutil/IExtraStickerParser;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public creatPagParser()Lcom/tencent/ttpic/openapi/extrastickerutil/IExtraStickerParser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/extrastickerutil/ExtraStickerParserAgent;->mPagFactoryListener:Lcom/tencent/ttpic/openapi/extrastickerutil/IExtraParserFactoryListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ttpic/openapi/extrastickerutil/IExtraParserFactoryListener;->creatExtraStickerParser()Lcom/tencent/ttpic/openapi/extrastickerutil/IExtraStickerParser;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public isInExtraParser(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/extrastickerutil/ExtraStickerParserAgent;->mParsersMap:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method public setExtraParserFactoryListener(ILcom/tencent/ttpic/openapi/extrastickerutil/IExtraParserFactoryListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/extrastickerutil/ExtraStickerParserAgent;->mParsersMap:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/extrastickerutil/ExtraStickerParserAgent;->mParsersMap:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/extrastickerutil/ExtraStickerParserAgent;->mParsersMap:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setPagFactoryListener(Lcom/tencent/ttpic/openapi/extrastickerutil/IExtraParserFactoryListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/extrastickerutil/ExtraStickerParserAgent;->mPagFactoryListener:Lcom/tencent/ttpic/openapi/extrastickerutil/IExtraParserFactoryListener;

    .line 2
    .line 3
    return-void
.end method
