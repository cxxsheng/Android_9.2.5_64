.class public final LUserGrowth/stFeedBarInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_jump:LUserGrowth/stSchema;


# instance fields
.field public beginColor:Ljava/lang/String;

.field public changeTime:I

.field public endColor:Ljava/lang/String;

.field public jump:LUserGrowth/stSchema;

.field public progressPercentage:I

.field public switchOpen:I

.field public text:Ljava/lang/String;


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
    sput-object v0, LUserGrowth/stFeedBarInfo;->cache_jump:LUserGrowth/stSchema;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LUserGrowth/stFeedBarInfo;->beginColor:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LUserGrowth/stFeedBarInfo;->endColor:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LUserGrowth/stFeedBarInfo;->changeTime:I

    .line 5
    iput v1, p0, LUserGrowth/stFeedBarInfo;->progressPercentage:I

    .line 6
    iput-object v0, p0, LUserGrowth/stFeedBarInfo;->text:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LUserGrowth/stFeedBarInfo;->jump:LUserGrowth/stSchema;

    .line 8
    iput v1, p0, LUserGrowth/stFeedBarInfo;->switchOpen:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;LUserGrowth/stSchema;I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, LUserGrowth/stFeedBarInfo;->beginColor:Ljava/lang/String;

    .line 11
    iput-object p2, p0, LUserGrowth/stFeedBarInfo;->endColor:Ljava/lang/String;

    .line 12
    iput p3, p0, LUserGrowth/stFeedBarInfo;->changeTime:I

    .line 13
    iput p4, p0, LUserGrowth/stFeedBarInfo;->progressPercentage:I

    .line 14
    iput-object p5, p0, LUserGrowth/stFeedBarInfo;->text:Ljava/lang/String;

    .line 15
    iput-object p6, p0, LUserGrowth/stFeedBarInfo;->jump:LUserGrowth/stSchema;

    .line 16
    iput p7, p0, LUserGrowth/stFeedBarInfo;->switchOpen:I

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
    iput-object v1, p0, LUserGrowth/stFeedBarInfo;->beginColor:Ljava/lang/String;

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
    iput-object v1, p0, LUserGrowth/stFeedBarInfo;->endColor:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, LUserGrowth/stFeedBarInfo;->changeTime:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, LUserGrowth/stFeedBarInfo;->changeTime:I

    .line 23
    .line 24
    iget v1, p0, LUserGrowth/stFeedBarInfo;->progressPercentage:I

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, LUserGrowth/stFeedBarInfo;->progressPercentage:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, LUserGrowth/stFeedBarInfo;->text:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v1, LUserGrowth/stFeedBarInfo;->cache_jump:LUserGrowth/stSchema;

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, LUserGrowth/stSchema;

    .line 48
    .line 49
    iput-object v1, p0, LUserGrowth/stFeedBarInfo;->jump:LUserGrowth/stSchema;

    .line 50
    .line 51
    iget v1, p0, LUserGrowth/stFeedBarInfo;->switchOpen:I

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, LUserGrowth/stFeedBarInfo;->switchOpen:I

    .line 59
    .line 60
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stFeedBarInfo;->beginColor:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stFeedBarInfo;->endColor:Ljava/lang/String;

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
    iget v0, p0, LUserGrowth/stFeedBarInfo;->changeTime:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, LUserGrowth/stFeedBarInfo;->progressPercentage:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LUserGrowth/stFeedBarInfo;->text:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LUserGrowth/stFeedBarInfo;->jump:LUserGrowth/stSchema;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget v0, p0, LUserGrowth/stFeedBarInfo;->switchOpen:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
