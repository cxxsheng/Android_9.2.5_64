.class public final LUserGrowth/stCollection;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_schema:LUserGrowth/stSchema;


# instance fields
.field public barText:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public click_action:I

.field public collectionType:I

.field public cover:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public feed_count:I

.field public name:Ljava/lang/String;

.field public schema:LUserGrowth/stSchema;

.field public subTitle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LUserGrowth/stSchema;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stSchema;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stCollection;->cache_schema:LUserGrowth/stSchema;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LUserGrowth/stCollection;->cid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LUserGrowth/stCollection;->name:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LUserGrowth/stCollection;->desc:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LUserGrowth/stCollection;->click_action:I

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, LUserGrowth/stCollection;->schema:LUserGrowth/stSchema;

    .line 7
    iput v1, p0, LUserGrowth/stCollection;->feed_count:I

    .line 8
    iput-object v0, p0, LUserGrowth/stCollection;->cover:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LUserGrowth/stCollection;->subTitle:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LUserGrowth/stCollection;->barText:Ljava/lang/String;

    .line 11
    iput v1, p0, LUserGrowth/stCollection;->collectionType:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILUserGrowth/stSchema;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, LUserGrowth/stCollection;->cid:Ljava/lang/String;

    .line 14
    iput-object p2, p0, LUserGrowth/stCollection;->name:Ljava/lang/String;

    .line 15
    iput-object p3, p0, LUserGrowth/stCollection;->desc:Ljava/lang/String;

    .line 16
    iput p4, p0, LUserGrowth/stCollection;->click_action:I

    .line 17
    iput-object p5, p0, LUserGrowth/stCollection;->schema:LUserGrowth/stSchema;

    .line 18
    iput p6, p0, LUserGrowth/stCollection;->feed_count:I

    .line 19
    iput-object p7, p0, LUserGrowth/stCollection;->cover:Ljava/lang/String;

    .line 20
    iput-object p8, p0, LUserGrowth/stCollection;->subTitle:Ljava/lang/String;

    .line 21
    iput-object p9, p0, LUserGrowth/stCollection;->barText:Ljava/lang/String;

    .line 22
    iput p10, p0, LUserGrowth/stCollection;->collectionType:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LUserGrowth/stCollection;->cid:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LUserGrowth/stCollection;->name:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LUserGrowth/stCollection;->desc:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, LUserGrowth/stCollection;->click_action:I

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, LUserGrowth/stCollection;->click_action:I

    .line 30
    .line 31
    sget-object v1, LUserGrowth/stCollection;->cache_schema:LUserGrowth/stSchema;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LUserGrowth/stSchema;

    .line 39
    .line 40
    iput-object v1, p0, LUserGrowth/stCollection;->schema:LUserGrowth/stSchema;

    .line 41
    .line 42
    iget v1, p0, LUserGrowth/stCollection;->feed_count:I

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, LUserGrowth/stCollection;->feed_count:I

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, LUserGrowth/stCollection;->cover:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, LUserGrowth/stCollection;->subTitle:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, LUserGrowth/stCollection;->barText:Ljava/lang/String;

    .line 72
    .line 73
    iget v1, p0, LUserGrowth/stCollection;->collectionType:I

    .line 74
    .line 75
    const/16 v2, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, LUserGrowth/stCollection;->collectionType:I

    .line 82
    .line 83
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stCollection;->cid:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LUserGrowth/stCollection;->name:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LUserGrowth/stCollection;->desc:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget v0, p0, LUserGrowth/stCollection;->click_action:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LUserGrowth/stCollection;->schema:LUserGrowth/stSchema;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget v0, p0, LUserGrowth/stCollection;->feed_count:I

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LUserGrowth/stCollection;->cover:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, LUserGrowth/stCollection;->subTitle:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, LUserGrowth/stCollection;->barText:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget v0, p0, LUserGrowth/stCollection;->collectionType:I

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
