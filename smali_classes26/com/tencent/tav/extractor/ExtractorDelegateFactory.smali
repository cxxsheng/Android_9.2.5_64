.class public Lcom/tencent/tav/extractor/ExtractorDelegateFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/extractor/ExtractorDelegateFactory$IExtractorDelegateCreator;
    }
.end annotation


# static fields
.field private static extractorDelegateCreator:Lcom/tencent/tav/extractor/ExtractorDelegateFactory$IExtractorDelegateCreator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tav/extractor/ExtractorDelegateFactory$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tav/extractor/ExtractorDelegateFactory$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tav/extractor/ExtractorDelegateFactory;->extractorDelegateCreator:Lcom/tencent/tav/extractor/ExtractorDelegateFactory$IExtractorDelegateCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createDelegate()Lcom/tencent/tav/extractor/IExtractorDelegate;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/extractor/ExtractorDelegateFactory;->extractorDelegateCreator:Lcom/tencent/tav/extractor/ExtractorDelegateFactory$IExtractorDelegateCreator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tav/extractor/ExtractorDelegateFactory$IExtractorDelegateCreator;->createExtractorDelegate()Lcom/tencent/tav/extractor/IExtractorDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static setExtractorDelegateCreator(Lcom/tencent/tav/extractor/ExtractorDelegateFactory$IExtractorDelegateCreator;)V
    .locals 0
    .param p0    # Lcom/tencent/tav/extractor/ExtractorDelegateFactory$IExtractorDelegateCreator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/tencent/tav/extractor/ExtractorDelegateFactory;->extractorDelegateCreator:Lcom/tencent/tav/extractor/ExtractorDelegateFactory$IExtractorDelegateCreator;

    .line 2
    .line 3
    return-void
.end method
