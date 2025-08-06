.class public Lorg/libpag/PAGMovieExporter$Config;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/libpag/PAGMovieExporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public audioBitrate:I

.field public channels:I

.field public frameRate:I

.field public height:I

.field public outputPath:Ljava/lang/String;

.field public profile:I

.field public sampleRate:I

.field public videoBitrate:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/libpag/PAGMovieExporter$Config;->outputPath:Ljava/lang/String;

    .line 8
    .line 9
    const v0, 0xac44

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lorg/libpag/PAGMovieExporter$Config;->sampleRate:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    iput v0, p0, Lorg/libpag/PAGMovieExporter$Config;->channels:I

    .line 16
    .line 17
    const v0, 0x1f400

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lorg/libpag/PAGMovieExporter$Config;->audioBitrate:I

    .line 21
    .line 22
    const/16 v0, 0x500

    .line 23
    .line 24
    iput v0, p0, Lorg/libpag/PAGMovieExporter$Config;->width:I

    .line 25
    .line 26
    const/16 v0, 0x2d0

    .line 27
    .line 28
    iput v0, p0, Lorg/libpag/PAGMovieExporter$Config;->height:I

    .line 29
    .line 30
    const/16 v0, 0x1e

    .line 31
    .line 32
    iput v0, p0, Lorg/libpag/PAGMovieExporter$Config;->frameRate:I

    .line 33
    .line 34
    const v0, 0x7a1200

    .line 35
    .line 36
    .line 37
    iput v0, p0, Lorg/libpag/PAGMovieExporter$Config;->videoBitrate:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lorg/libpag/PAGMovieExporter$Config;->profile:I

    .line 41
    .line 42
    return-void
.end method
