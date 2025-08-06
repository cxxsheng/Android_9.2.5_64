.class public Lcom/tencent/tav/decoder/extractor/FfmpegExtractorCreator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/extractor/IExtractorCreator;


# static fields
.field public static final TAG:Ljava/lang/String; = "FfmpegExtractorCreator"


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


# virtual methods
.method public createExtractor()Lcom/tencent/tav/decoder/extractor/IExtractor;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tav/decoder/extractor/FfmpegExtractor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tav/decoder/extractor/FfmpegExtractor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
