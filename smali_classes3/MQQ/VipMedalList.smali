.class public final LMQQ/VipMedalList;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_medalInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMQQ/VipMedalInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bUpdate:I

.field public jumpUrl:Ljava/lang/String;

.field public lhLogoLv:I

.field public lhNumFlag:I

.field public lvlJumpUrl:Ljava/lang/String;

.field public medalInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMQQ/VipMedalInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LMQQ/VipMedalList;->cache_medalInfo:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LMQQ/VipMedalInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LMQQ/VipMedalInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LMQQ/VipMedalList;->cache_medalInfo:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LMQQ/VipMedalList;->medalInfo:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LMQQ/VipMedalList;->bUpdate:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LMQQ/VipMedalList;->jumpUrl:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LMQQ/VipMedalList;->lvlJumpUrl:Ljava/lang/String;

    .line 6
    iput v0, p0, LMQQ/VipMedalList;->lhNumFlag:I

    const/4 v0, -0x1

    .line 7
    iput v0, p0, LMQQ/VipMedalList;->lhLogoLv:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LMQQ/VipMedalInfo;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LMQQ/VipMedalList;->medalInfo:Ljava/util/ArrayList;

    .line 10
    iput p2, p0, LMQQ/VipMedalList;->bUpdate:I

    .line 11
    iput-object p3, p0, LMQQ/VipMedalList;->jumpUrl:Ljava/lang/String;

    .line 12
    iput-object p4, p0, LMQQ/VipMedalList;->lvlJumpUrl:Ljava/lang/String;

    .line 13
    iput p5, p0, LMQQ/VipMedalList;->lhNumFlag:I

    .line 14
    iput p6, p0, LMQQ/VipMedalList;->lhLogoLv:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LMQQ/VipMedalList;->cache_medalInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, LMQQ/VipMedalList;->medalInfo:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget v0, p0, LMQQ/VipMedalList;->bUpdate:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LMQQ/VipMedalList;->bUpdate:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LMQQ/VipMedalList;->jumpUrl:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LMQQ/VipMedalList;->lvlJumpUrl:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p0, LMQQ/VipMedalList;->lhNumFlag:I

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LMQQ/VipMedalList;->lhNumFlag:I

    .line 43
    .line 44
    iget v0, p0, LMQQ/VipMedalList;->lhLogoLv:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, LMQQ/VipMedalList;->lhLogoLv:I

    .line 52
    .line 53
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LMQQ/VipMedalList;->medalInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, LMQQ/VipMedalList;->bUpdate:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LMQQ/VipMedalList;->jumpUrl:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LMQQ/VipMedalList;->lvlJumpUrl:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v0, p0, LMQQ/VipMedalList;->lhNumFlag:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LMQQ/VipMedalList;->lhLogoLv:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
