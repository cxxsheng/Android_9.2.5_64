.class Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BitmapHolder"
.end annotation


# instance fields
.field bitmap:Landroid/graphics/Bitmap;

.field opts:Landroid/graphics/BitmapFactory$Options;

.field path:Ljava/lang/String;

.field phash:J

.field final synthetic this$0:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;


# direct methods
.method constructor <init>(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;->this$0:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;->phash:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;-><init>(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;)V

    return-void
.end method
