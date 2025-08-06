.class public final LNS_MOBILE_FEEDS/s_medal;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_medal_state:I

.field static cache_medal_type:I


# instance fields
.field public jump_url:Ljava/lang/String;

.field public level:I

.field public medal_id:I

.field public medal_state:I

.field public medal_type:I

.field public pic_url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_FEEDS/s_medal;->medal_type:I

    .line 3
    iput v0, p0, LNS_MOBILE_FEEDS/s_medal;->medal_state:I

    .line 4
    iput v0, p0, LNS_MOBILE_FEEDS/s_medal;->level:I

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_medal;->pic_url:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_medal;->jump_url:Ljava/lang/String;

    .line 7
    iput v0, p0, LNS_MOBILE_FEEDS/s_medal;->medal_id:I

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, LNS_MOBILE_FEEDS/s_medal;->medal_type:I

    .line 10
    iput p2, p0, LNS_MOBILE_FEEDS/s_medal;->medal_state:I

    .line 11
    iput p3, p0, LNS_MOBILE_FEEDS/s_medal;->level:I

    .line 12
    iput-object p4, p0, LNS_MOBILE_FEEDS/s_medal;->pic_url:Ljava/lang/String;

    .line 13
    iput-object p5, p0, LNS_MOBILE_FEEDS/s_medal;->jump_url:Ljava/lang/String;

    .line 14
    iput p6, p0, LNS_MOBILE_FEEDS/s_medal;->medal_id:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/s_medal;->medal_type:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/s_medal;->medal_type:I

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_FEEDS/s_medal;->medal_state:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/s_medal;->medal_state:I

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_FEEDS/s_medal;->level:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/s_medal;->level:I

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_medal;->pic_url:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_medal;->jump_url:Ljava/lang/String;

    .line 41
    .line 42
    iget v0, p0, LNS_MOBILE_FEEDS/s_medal;->medal_id:I

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, LNS_MOBILE_FEEDS/s_medal;->medal_id:I

    .line 50
    .line 51
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/s_medal;->medal_type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_FEEDS/s_medal;->medal_state:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_FEEDS/s_medal;->level:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_medal;->pic_url:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_medal;->jump_url:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v0, p0, LNS_MOBILE_FEEDS/s_medal;->medal_id:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
