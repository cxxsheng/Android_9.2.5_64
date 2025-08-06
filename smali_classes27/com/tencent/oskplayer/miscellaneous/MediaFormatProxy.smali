.class public Lcom/tencent/oskplayer/miscellaneous/MediaFormatProxy;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public videoFormat:Landroid/media/MediaFormat;

.field public videoTrack:I


# direct methods
.method public constructor <init>(Landroid/media/MediaFormat;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/oskplayer/miscellaneous/MediaFormatProxy;->videoFormat:Landroid/media/MediaFormat;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/oskplayer/miscellaneous/MediaFormatProxy;->videoTrack:I

    .line 7
    .line 8
    return-void
.end method

.method public static create(Landroid/media/MediaFormat;I)Lcom/tencent/oskplayer/miscellaneous/MediaFormatProxy;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/oskplayer/miscellaneous/MediaFormatProxy;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/oskplayer/miscellaneous/MediaFormatProxy;-><init>(Landroid/media/MediaFormat;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
