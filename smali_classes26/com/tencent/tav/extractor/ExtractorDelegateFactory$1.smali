.class final Lcom/tencent/tav/extractor/ExtractorDelegateFactory$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/extractor/ExtractorDelegateFactory$IExtractorDelegateCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/extractor/ExtractorDelegateFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createExtractorDelegate()Lcom/tencent/tav/extractor/IExtractorDelegate;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tav/extractor/ApiExtractorDelegate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tav/extractor/ApiExtractorDelegate;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
