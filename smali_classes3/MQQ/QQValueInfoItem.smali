.class public final LMQQ/QQValueInfoItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_qqvalue_ext_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public level:I

.field public material_id:Ljava/lang/String;

.field public on_off:I

.field public qqvalue_ext_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public score:I

.field public trend:I

.field public url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LMQQ/QQValueInfoItem;->cache_qqvalue_ext_info:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LMQQ/QQValueInfoItem;->score:I

    .line 3
    iput v0, p0, LMQQ/QQValueInfoItem;->level:I

    .line 4
    iput v0, p0, LMQQ/QQValueInfoItem;->trend:I

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, LMQQ/QQValueInfoItem;->url:Ljava/lang/String;

    .line 6
    iput v0, p0, LMQQ/QQValueInfoItem;->on_off:I

    .line 7
    iput-object v1, p0, LMQQ/QQValueInfoItem;->material_id:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LMQQ/QQValueInfoItem;->qqvalue_ext_info:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LMQQ/QQValueInfoItem;->score:I

    .line 11
    iput p2, p0, LMQQ/QQValueInfoItem;->level:I

    .line 12
    iput p3, p0, LMQQ/QQValueInfoItem;->trend:I

    .line 13
    iput-object p4, p0, LMQQ/QQValueInfoItem;->url:Ljava/lang/String;

    .line 14
    iput p5, p0, LMQQ/QQValueInfoItem;->on_off:I

    .line 15
    iput-object p6, p0, LMQQ/QQValueInfoItem;->material_id:Ljava/lang/String;

    .line 16
    iput-object p7, p0, LMQQ/QQValueInfoItem;->qqvalue_ext_info:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LMQQ/QQValueInfoItem;->score:I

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
    iput v0, p0, LMQQ/QQValueInfoItem;->score:I

    .line 9
    .line 10
    iget v0, p0, LMQQ/QQValueInfoItem;->level:I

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
    iput v0, p0, LMQQ/QQValueInfoItem;->level:I

    .line 18
    .line 19
    iget v0, p0, LMQQ/QQValueInfoItem;->trend:I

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
    iput v0, p0, LMQQ/QQValueInfoItem;->trend:I

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LMQQ/QQValueInfoItem;->url:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p0, LMQQ/QQValueInfoItem;->on_off:I

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LMQQ/QQValueInfoItem;->on_off:I

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LMQQ/QQValueInfoItem;->material_id:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v0, LMQQ/QQValueInfoItem;->cache_qqvalue_ext_info:Ljava/util/Map;

    .line 52
    .line 53
    const/4 v2, 0x7

    .line 54
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/util/Map;

    .line 59
    .line 60
    iput-object p1, p0, LMQQ/QQValueInfoItem;->qqvalue_ext_info:Ljava/util/Map;

    .line 61
    .line 62
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LMQQ/QQValueInfoItem;->score:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LMQQ/QQValueInfoItem;->level:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LMQQ/QQValueInfoItem;->trend:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LMQQ/QQValueInfoItem;->url:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, LMQQ/QQValueInfoItem;->on_off:I

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LMQQ/QQValueInfoItem;->material_id:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, LMQQ/QQValueInfoItem;->qqvalue_ext_info:Ljava/util/Map;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
