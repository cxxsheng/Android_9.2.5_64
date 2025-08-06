.class public Ld10/p;
.super Ld10/r;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld10/r;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected v()I
    .locals 1

    .line 1
    const v0, 0x7f085120

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected w()I
    .locals 1

    .line 1
    const-string/jumbo v0, "#7E7E7E"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method protected x()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld10/r;->E:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    iget v0, v0, LUserGrowth/stSimpleMetaFeed;->playNum:I

    .line 4
    .line 5
    return v0
.end method
