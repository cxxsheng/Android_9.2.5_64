.class public final LNS_MOBILE_FEEDS/cell_corner_adv;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static cache_adv_info:LNS_MOBILE_FEEDS/s_picdata;

.field static cache_feedback_info:LNS_MOBILE_FEEDS/s_picdata;

.field static cache_gif_info:LNS_MOBILE_FEEDS/s_picdata;


# instance fields
.field public actiontype:I

.field public actionurl:Ljava/lang/String;

.field public adv_appear_time:I

.field public adv_hold_time:I

.field public adv_info:LNS_MOBILE_FEEDS/s_picdata;

.field public feedback_appear_time:I

.field public feedback_info:LNS_MOBILE_FEEDS/s_picdata;

.field public gif_info:LNS_MOBILE_FEEDS/s_picdata;

.field public min_video_time:I

.field public show_corner_adv:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_corner_adv;->cache_gif_info:LNS_MOBILE_FEEDS/s_picdata;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/cell_corner_adv;->cache_feedback_info:LNS_MOBILE_FEEDS/s_picdata;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_FEEDS/cell_corner_adv;->cache_adv_info:LNS_MOBILE_FEEDS/s_picdata;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->gif_info:LNS_MOBILE_FEEDS/s_picdata;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->feedback_info:LNS_MOBILE_FEEDS/s_picdata;

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->adv_info:LNS_MOBILE_FEEDS/s_picdata;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->feedback_appear_time:I

    .line 6
    iput v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->adv_appear_time:I

    .line 7
    iput v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->adv_hold_time:I

    .line 8
    iput v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->min_video_time:I

    .line 9
    iput v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->actiontype:I

    const-string/jumbo v0, ""

    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->actionurl:Ljava/lang/String;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->show_corner_adv:Z

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_FEEDS/s_picdata;LNS_MOBILE_FEEDS/s_picdata;LNS_MOBILE_FEEDS/s_picdata;IIIIILjava/lang/String;Z)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->gif_info:LNS_MOBILE_FEEDS/s_picdata;

    .line 14
    iput-object p2, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->feedback_info:LNS_MOBILE_FEEDS/s_picdata;

    .line 15
    iput-object p3, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->adv_info:LNS_MOBILE_FEEDS/s_picdata;

    .line 16
    iput p4, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->feedback_appear_time:I

    .line 17
    iput p5, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->adv_appear_time:I

    .line 18
    iput p6, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->adv_hold_time:I

    .line 19
    iput p7, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->min_video_time:I

    .line 20
    iput p8, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->actiontype:I

    .line 21
    iput-object p9, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->actionurl:Ljava/lang/String;

    .line 22
    iput-boolean p10, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->show_corner_adv:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/cell_corner_adv;->cache_gif_info:LNS_MOBILE_FEEDS/s_picdata;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->gif_info:LNS_MOBILE_FEEDS/s_picdata;

    .line 11
    .line 12
    sget-object v0, LNS_MOBILE_FEEDS/cell_corner_adv;->cache_feedback_info:LNS_MOBILE_FEEDS/s_picdata;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 20
    .line 21
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->feedback_info:LNS_MOBILE_FEEDS/s_picdata;

    .line 22
    .line 23
    sget-object v0, LNS_MOBILE_FEEDS/cell_corner_adv;->cache_adv_info:LNS_MOBILE_FEEDS/s_picdata;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 31
    .line 32
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->adv_info:LNS_MOBILE_FEEDS/s_picdata;

    .line 33
    .line 34
    iget v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->feedback_appear_time:I

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->feedback_appear_time:I

    .line 42
    .line 43
    iget v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->adv_appear_time:I

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->adv_appear_time:I

    .line 51
    .line 52
    iget v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->adv_hold_time:I

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->adv_hold_time:I

    .line 60
    .line 61
    iget v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->min_video_time:I

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->min_video_time:I

    .line 69
    .line 70
    iget v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->actiontype:I

    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->actiontype:I

    .line 78
    .line 79
    const/16 v0, 0x8

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->actionurl:Ljava/lang/String;

    .line 86
    .line 87
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->show_corner_adv:Z

    .line 88
    .line 89
    const/16 v2, 0x9

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput-boolean p1, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->show_corner_adv:Z

    .line 96
    .line 97
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->gif_info:LNS_MOBILE_FEEDS/s_picdata;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->feedback_info:LNS_MOBILE_FEEDS/s_picdata;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->adv_info:LNS_MOBILE_FEEDS/s_picdata;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->feedback_appear_time:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->adv_appear_time:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->adv_hold_time:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->min_video_time:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->actiontype:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->actionurl:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_corner_adv;->show_corner_adv:Z

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
