.class public Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x1a
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression$Entry;
    }
.end annotation


# static fields
.field private static final MAX_POINTER:I = 0x3fff

.field private static final TABLE_SIZE:I = 0x11


# instance fields
.field private final table:[Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression$Entry;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x11

    .line 5
    .line 6
    new-array v0, v0, [Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression$Entry;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;->table:[Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression$Entry;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public add(ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V
    .locals 3

    .line 1
    const/16 v0, 0x3fff

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    rem-int/lit8 v0, v0, 0x11

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression$Entry;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression$Entry;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression$1;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression$Entry;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 23
    .line 24
    iput p1, v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression$Entry;->pos:I

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;->table:[Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression$Entry;

    .line 27
    .line 28
    aget-object p2, p1, v0

    .line 29
    .line 30
    iput-object p2, v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression$Entry;->next:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression$Entry;

    .line 31
    .line 32
    aput-object v1, p1, v0

    .line 33
    .line 34
    return-void
.end method

.method public get(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    rem-int/lit8 v0, v0, 0x11

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression;->table:[Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression$Entry;

    .line 12
    .line 13
    aget-object v0, v1, v0

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression$Entry;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget v1, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression$Entry;->pos:I

    .line 27
    .line 28
    :cond_0
    iget-object v0, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression$Entry;->next:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Compression$Entry;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v1
.end method
