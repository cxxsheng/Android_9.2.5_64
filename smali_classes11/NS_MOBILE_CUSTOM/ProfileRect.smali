.class public final LNS_MOBILE_CUSTOM/ProfileRect;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eAlignType:I

.field static cache_vecIndexContainer:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public eAlignType:I

.field public iHp:I

.field public iWp:I

.field public iXp:I

.field public iYp:I

.field public vecIndexContainer:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIIILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput p1, p0, LNS_MOBILE_CUSTOM/ProfileRect;->iXp:I

    .line 4
    iput p2, p0, LNS_MOBILE_CUSTOM/ProfileRect;->iYp:I

    .line 5
    iput p3, p0, LNS_MOBILE_CUSTOM/ProfileRect;->iWp:I

    .line 6
    iput p4, p0, LNS_MOBILE_CUSTOM/ProfileRect;->iHp:I

    .line 7
    iput p5, p0, LNS_MOBILE_CUSTOM/ProfileRect;->eAlignType:I

    .line 8
    iput-object p6, p0, LNS_MOBILE_CUSTOM/ProfileRect;->vecIndexContainer:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_CUSTOM/ProfileRect;->iXp:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_MOBILE_CUSTOM/ProfileRect;->iXp:I

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_CUSTOM/ProfileRect;->iYp:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_CUSTOM/ProfileRect;->iYp:I

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_CUSTOM/ProfileRect;->iWp:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_MOBILE_CUSTOM/ProfileRect;->iWp:I

    .line 27
    .line 28
    iget v0, p0, LNS_MOBILE_CUSTOM/ProfileRect;->iHp:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LNS_MOBILE_CUSTOM/ProfileRect;->iHp:I

    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_CUSTOM/ProfileRect;->eAlignType:I

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LNS_MOBILE_CUSTOM/ProfileRect;->eAlignType:I

    .line 45
    .line 46
    sget-object v0, LNS_MOBILE_CUSTOM/ProfileRect;->cache_vecIndexContainer:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, LNS_MOBILE_CUSTOM/ProfileRect;->cache_vecIndexContainer:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v2, LNS_MOBILE_CUSTOM/ProfileRect;->cache_vecIndexContainer:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object v0, LNS_MOBILE_CUSTOM/ProfileRect;->cache_vecIndexContainer:Ljava/util/ArrayList;

    .line 67
    .line 68
    const/4 v2, 0x5

    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    iput-object p1, p0, LNS_MOBILE_CUSTOM/ProfileRect;->vecIndexContainer:Ljava/util/ArrayList;

    .line 76
    .line 77
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_CUSTOM/ProfileRect;->iXp:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_CUSTOM/ProfileRect;->iYp:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_CUSTOM/ProfileRect;->iWp:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_CUSTOM/ProfileRect;->iHp:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LNS_MOBILE_CUSTOM/ProfileRect;->eAlignType:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_MOBILE_CUSTOM/ProfileRect;->vecIndexContainer:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
