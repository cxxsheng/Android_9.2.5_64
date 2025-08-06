.class public final Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;
.super Lcom/qq/taf/jce/MapJceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static a:I = 0x0

.field static b:[B = null

.field static c:[B = null

.field static d:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;",
            ">;"
        }
    .end annotation
.end field

.field static final synthetic e:Z = true


# instance fields
.field public busiBuff:[B

.field public cEncodeType:B

.field public eCmd:I

.field public head:[B

.field public iSeqNo:I

.field public sAppId:Ljava/lang/String;

.field public shVer:S

.field public strSubCmd:Ljava/lang/String;

.field public uin:Ljava/lang/String;

.field public vTag:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/MapJceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->shVer:S

    .line 3
    iput v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->eCmd:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->strSubCmd:Ljava/lang/String;

    .line 5
    iput v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->iSeqNo:I

    .line 6
    iput-byte v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->cEncodeType:B

    .line 7
    iput-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->sAppId:Ljava/lang/String;

    .line 8
    iput-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->uin:Ljava/lang/String;

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->head:[B

    .line 10
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->busiBuff:[B

    .line 11
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->vTag:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(SILjava/lang/String;IBLjava/lang/String;Ljava/lang/String;[B[BLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(SI",
            "Ljava/lang/String;",
            "IB",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B[B",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;",
            ">;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/MapJceStruct;-><init>()V

    .line 13
    iput-short p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->shVer:S

    .line 14
    iput p2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->eCmd:I

    .line 15
    iput-object p3, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->strSubCmd:Ljava/lang/String;

    .line 16
    iput p4, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->iSeqNo:I

    .line 17
    iput-byte p5, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->cEncodeType:B

    .line 18
    iput-object p6, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->sAppId:Ljava/lang/String;

    .line 19
    iput-object p7, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->uin:Ljava/lang/String;

    .line 20
    iput-object p8, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->head:[B

    .line 21
    iput-object p9, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->busiBuff:[B

    .line 22
    iput-object p10, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->vTag:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "sosomap.Package"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    sget-boolean v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final display(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/k;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-short p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->shVer:S

    .line 7
    .line 8
    const-string/jumbo p2, "shVer"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(SLjava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->eCmd:I

    .line 15
    .line 16
    const-string/jumbo p2, "eCmd"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(ILjava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->strSubCmd:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo p2, "strSubCmd"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->iSeqNo:I

    .line 31
    .line 32
    const-string/jumbo p2, "iSeqNo"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(ILjava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 36
    .line 37
    .line 38
    iget-byte p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->cEncodeType:B

    .line 39
    .line 40
    const-string/jumbo p2, "cEncodeType"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(BLjava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->sAppId:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p2, "sAppId"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->uin:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo p2, "uin"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->head:[B

    .line 63
    .line 64
    const-string/jumbo p2, "head"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a([BLjava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->busiBuff:[B

    .line 71
    .line 72
    const-string/jumbo p2, "busiBuff"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a([BLjava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->vTag:Ljava/util/ArrayList;

    .line 79
    .line 80
    const-string/jumbo p2, "vTag"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/util/Collection;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/k;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-short p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->shVer:S

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(SZ)Lcom/tencent/mapsdk/internal/k;

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->eCmd:I

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(IZ)Lcom/tencent/mapsdk/internal/k;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->strSubCmd:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/k;

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->iSeqNo:I

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(IZ)Lcom/tencent/mapsdk/internal/k;

    .line 25
    .line 26
    .line 27
    iget-byte p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->cEncodeType:B

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(BZ)Lcom/tencent/mapsdk/internal/k;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->sAppId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/k;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->uin:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/k;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->head:[B

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a([BZ)Lcom/tencent/mapsdk/internal/k;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->busiBuff:[B

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a([BZ)Lcom/tencent/mapsdk/internal/k;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->vTag:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/util/Collection;Z)Lcom/tencent/mapsdk/internal/k;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;

    .line 6
    .line 7
    iget-short v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->shVer:S

    .line 8
    .line 9
    iget-short v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->shVer:S

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(SS)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->eCmd:I

    .line 18
    .line 19
    iget v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->eCmd:I

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(II)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->strSubCmd:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->strSubCmd:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->iSeqNo:I

    .line 38
    .line 39
    iget v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->iSeqNo:I

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(II)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-byte v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->cEncodeType:B

    .line 48
    .line 49
    iget-byte v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->cEncodeType:B

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(BB)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->sAppId:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->sAppId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->uin:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->uin:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->head:[B

    .line 78
    .line 79
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->head:[B

    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->busiBuff:[B

    .line 88
    .line 89
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->busiBuff:[B

    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->vTag:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->vTag:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    return p1

    .line 109
    :cond_1
    return v0
.end method

.method public final getBusiBuff()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->busiBuff:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHead()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->head:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string/jumbo v1, "Need define key first!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final readFrom(Lcom/tencent/mapsdk/internal/m;)V
    .locals 4

    .line 1
    iget-short v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->shVer:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mapsdk/internal/m;->a(SIZ)S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-short v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->shVer:S

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->eCmd:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/tencent/mapsdk/internal/m;->a(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->eCmd:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->strSubCmd:Ljava/lang/String;

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->iSeqNo:I

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-virtual {p1, v0, v3, v1}, Lcom/tencent/mapsdk/internal/m;->a(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->iSeqNo:I

    .line 34
    .line 35
    iget-byte v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->cEncodeType:B

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-virtual {p1, v0, v3, v1}, Lcom/tencent/mapsdk/internal/m;->a(BIZ)B

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-byte v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->cEncodeType:B

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->sAppId:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->uin:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->b:[B

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    new-array v0, v2, [B

    .line 63
    .line 64
    sput-object v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->b:[B

    .line 65
    .line 66
    aput-byte v1, v0, v1

    .line 67
    .line 68
    :cond_0
    const/4 v0, 0x7

    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/m;->c(IZ)[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->head:[B

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->c:[B

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    new-array v0, v2, [B

    .line 80
    .line 81
    sput-object v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->c:[B

    .line 82
    .line 83
    aput-byte v1, v0, v1

    .line 84
    .line 85
    :cond_1
    const/16 v0, 0x8

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/m;->c(IZ)[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->busiBuff:[B

    .line 92
    .line 93
    sget-object v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->d:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->d:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;

    .line 105
    .line 106
    invoke-direct {v0}, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;-><init>()V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->d:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_2
    sget-object v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->d:Ljava/util/ArrayList;

    .line 115
    .line 116
    const/16 v2, 0x9

    .line 117
    .line 118
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mapsdk/internal/m;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/util/ArrayList;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->vTag:Ljava/util/ArrayList;

    .line 125
    .line 126
    return-void
.end method

.method public final writeTo(Lcom/tencent/mapsdk/internal/n;)V
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->shVer:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(SI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->eCmd:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->strSubCmd:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->iSeqNo:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(II)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->cEncodeType:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(BI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->sAppId:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->uin:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->head:[B

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a([BI)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->busiBuff:[B

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a([BI)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;->vTag:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/util/Collection;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method
