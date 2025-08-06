.class public Lcom/tencent/component/media/gif/NewGifDecoder$Options;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/gif/NewGifDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Options"
.end annotation


# instance fields
.field public inPreferHeight:I

.field public inPreferWidth:I

.field public inPreferredConfig:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/component/media/gif/NewGifDecoder$Options;->inPreferWidth:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/component/media/gif/NewGifDecoder$Options;->inPreferHeight:I

    .line 8
    .line 9
    return-void
.end method
