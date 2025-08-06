.class public final LNS_MOBILE_FEEDS/s_life_moment_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_moment_feed_night_pic:LNS_MOBILE_FEEDS/s_picurl;

.field static cache_moment_feed_pic:LNS_MOBILE_FEEDS/s_picurl;

.field static cache_moment_pic:LNS_MOBILE_FEEDS/s_picurl;


# instance fields
.field public moment_feed_night_pic:LNS_MOBILE_FEEDS/s_picurl;

.field public moment_feed_pic:LNS_MOBILE_FEEDS/s_picurl;

.field public moment_id:Ljava/lang/String;

.field public moment_name:Ljava/lang/String;

.field public moment_pic:LNS_MOBILE_FEEDS/s_picurl;

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_picurl;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picurl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/s_life_moment_info;->cache_moment_pic:LNS_MOBILE_FEEDS/s_picurl;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_picurl;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picurl;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/s_life_moment_info;->cache_moment_feed_pic:LNS_MOBILE_FEEDS/s_picurl;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_FEEDS/s_picurl;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picurl;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_FEEDS/s_life_moment_info;->cache_moment_feed_night_pic:LNS_MOBILE_FEEDS/s_picurl;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->type:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->moment_name:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->moment_pic:LNS_MOBILE_FEEDS/s_picurl;

    .line 5
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->moment_feed_pic:LNS_MOBILE_FEEDS/s_picurl;

    .line 6
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->moment_feed_night_pic:LNS_MOBILE_FEEDS/s_picurl;

    .line 7
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->moment_id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;LNS_MOBILE_FEEDS/s_picurl;LNS_MOBILE_FEEDS/s_picurl;LNS_MOBILE_FEEDS/s_picurl;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->type:I

    .line 10
    iput-object p2, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->moment_name:Ljava/lang/String;

    .line 11
    iput-object p3, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->moment_pic:LNS_MOBILE_FEEDS/s_picurl;

    .line 12
    iput-object p4, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->moment_feed_pic:LNS_MOBILE_FEEDS/s_picurl;

    .line 13
    iput-object p5, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->moment_feed_night_pic:LNS_MOBILE_FEEDS/s_picurl;

    .line 14
    iput-object p6, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->moment_id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->type:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->type:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->moment_name:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LNS_MOBILE_FEEDS/s_life_moment_info;->cache_moment_pic:LNS_MOBILE_FEEDS/s_picurl;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LNS_MOBILE_FEEDS/s_picurl;

    .line 25
    .line 26
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->moment_pic:LNS_MOBILE_FEEDS/s_picurl;

    .line 27
    .line 28
    sget-object v0, LNS_MOBILE_FEEDS/s_life_moment_info;->cache_moment_feed_pic:LNS_MOBILE_FEEDS/s_picurl;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LNS_MOBILE_FEEDS/s_picurl;

    .line 36
    .line 37
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->moment_feed_pic:LNS_MOBILE_FEEDS/s_picurl;

    .line 38
    .line 39
    sget-object v0, LNS_MOBILE_FEEDS/s_life_moment_info;->cache_moment_feed_night_pic:LNS_MOBILE_FEEDS/s_picurl;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LNS_MOBILE_FEEDS/s_picurl;

    .line 47
    .line 48
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->moment_feed_night_pic:LNS_MOBILE_FEEDS/s_picurl;

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->moment_id:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->moment_name:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->moment_pic:LNS_MOBILE_FEEDS/s_picurl;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->moment_feed_pic:LNS_MOBILE_FEEDS/s_picurl;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->moment_feed_night_pic:LNS_MOBILE_FEEDS/s_picurl;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment_info;->moment_id:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    return-void
.end method
