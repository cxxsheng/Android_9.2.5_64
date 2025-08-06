.class public Lcom/tencent/tav/decoder/IVideoDecoder$Params;
.super Lcom/tencent/tav/decoder/IDecoder$Params;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/decoder/IVideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Params"
.end annotation


# instance fields
.field public outputSize:Lcom/tencent/tav/coremedia/CGSize;

.field public outputSurface:Landroid/view/Surface;

.field public videoTexture:Lcom/tencent/tav/decoder/VideoTexture;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/IDecoder$Params;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
