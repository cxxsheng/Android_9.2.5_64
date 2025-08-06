.class public Lcom/wx/voice/vad/WXVadSeg;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ST_NSPK:I = 0x1

.field public static final ST_SEG:I = 0x2

.field public static final ST_SPK:I = 0x0

.field public static final ST_UNKNOW:I = 0x3


# instance fields
.field public mbtm:J

.field public metm:J

.field public stag:I

.field public stype:I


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
.method public equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/wx/voice/vad/WXVadSeg;

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/wx/voice/vad/WXVadSeg;->mbtm:J

    .line 22
    .line 23
    iget-wide v4, p1, Lcom/wx/voice/vad/WXVadSeg;->mbtm:J

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    iget-wide v2, p0, Lcom/wx/voice/vad/WXVadSeg;->metm:J

    .line 30
    .line 31
    iget-wide v4, p1, Lcom/wx/voice/vad/WXVadSeg;->metm:J

    .line 32
    .line 33
    cmp-long p1, v2, v4

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v0, v1

    .line 39
    :goto_0
    return v0

    .line 40
    :cond_3
    :goto_1
    return v1
.end method
