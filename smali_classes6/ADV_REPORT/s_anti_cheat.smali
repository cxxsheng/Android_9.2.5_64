.class public final LADV_REPORT/s_anti_cheat;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_pop_posi:LADV_REPORT/s_coordinate;

.field static cache_push_posi:LADV_REPORT/s_coordinate;


# instance fields
.field public click_interval:I

.field public down_delay:I

.field public drag_flag:I

.field public play_time:I

.field public pop_posi:LADV_REPORT/s_coordinate;

.field public push_posi:LADV_REPORT/s_coordinate;

.field public switch_flag:I

.field public up_delay:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LADV_REPORT/s_coordinate;

    .line 2
    .line 3
    invoke-direct {v0}, LADV_REPORT/s_coordinate;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LADV_REPORT/s_anti_cheat;->cache_push_posi:LADV_REPORT/s_coordinate;

    .line 7
    .line 8
    new-instance v0, LADV_REPORT/s_coordinate;

    .line 9
    .line 10
    invoke-direct {v0}, LADV_REPORT/s_coordinate;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LADV_REPORT/s_anti_cheat;->cache_pop_posi:LADV_REPORT/s_coordinate;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LADV_REPORT/s_anti_cheat;->push_posi:LADV_REPORT/s_coordinate;

    .line 3
    iput-object v0, p0, LADV_REPORT/s_anti_cheat;->pop_posi:LADV_REPORT/s_coordinate;

    const/16 v0, -0x3e7

    .line 4
    iput v0, p0, LADV_REPORT/s_anti_cheat;->click_interval:I

    .line 5
    iput v0, p0, LADV_REPORT/s_anti_cheat;->play_time:I

    .line 6
    iput v0, p0, LADV_REPORT/s_anti_cheat;->down_delay:I

    .line 7
    iput v0, p0, LADV_REPORT/s_anti_cheat;->up_delay:I

    const/4 v0, 0x0

    .line 8
    iput v0, p0, LADV_REPORT/s_anti_cheat;->drag_flag:I

    .line 9
    iput v0, p0, LADV_REPORT/s_anti_cheat;->switch_flag:I

    return-void
.end method

.method public constructor <init>(LADV_REPORT/s_coordinate;LADV_REPORT/s_coordinate;IIIIII)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LADV_REPORT/s_anti_cheat;->push_posi:LADV_REPORT/s_coordinate;

    .line 12
    iput-object p2, p0, LADV_REPORT/s_anti_cheat;->pop_posi:LADV_REPORT/s_coordinate;

    .line 13
    iput p3, p0, LADV_REPORT/s_anti_cheat;->click_interval:I

    .line 14
    iput p4, p0, LADV_REPORT/s_anti_cheat;->play_time:I

    .line 15
    iput p5, p0, LADV_REPORT/s_anti_cheat;->down_delay:I

    .line 16
    iput p6, p0, LADV_REPORT/s_anti_cheat;->up_delay:I

    .line 17
    iput p7, p0, LADV_REPORT/s_anti_cheat;->drag_flag:I

    .line 18
    iput p8, p0, LADV_REPORT/s_anti_cheat;->switch_flag:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LADV_REPORT/s_anti_cheat;->cache_push_posi:LADV_REPORT/s_coordinate;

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
    check-cast v0, LADV_REPORT/s_coordinate;

    .line 9
    .line 10
    iput-object v0, p0, LADV_REPORT/s_anti_cheat;->push_posi:LADV_REPORT/s_coordinate;

    .line 11
    .line 12
    sget-object v0, LADV_REPORT/s_anti_cheat;->cache_pop_posi:LADV_REPORT/s_coordinate;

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
    check-cast v0, LADV_REPORT/s_coordinate;

    .line 20
    .line 21
    iput-object v0, p0, LADV_REPORT/s_anti_cheat;->pop_posi:LADV_REPORT/s_coordinate;

    .line 22
    .line 23
    iget v0, p0, LADV_REPORT/s_anti_cheat;->click_interval:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, LADV_REPORT/s_anti_cheat;->click_interval:I

    .line 31
    .line 32
    iget v0, p0, LADV_REPORT/s_anti_cheat;->play_time:I

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, LADV_REPORT/s_anti_cheat;->play_time:I

    .line 40
    .line 41
    iget v0, p0, LADV_REPORT/s_anti_cheat;->down_delay:I

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, LADV_REPORT/s_anti_cheat;->down_delay:I

    .line 49
    .line 50
    iget v0, p0, LADV_REPORT/s_anti_cheat;->up_delay:I

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, LADV_REPORT/s_anti_cheat;->up_delay:I

    .line 58
    .line 59
    iget v0, p0, LADV_REPORT/s_anti_cheat;->drag_flag:I

    .line 60
    .line 61
    const/4 v2, 0x6

    .line 62
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, LADV_REPORT/s_anti_cheat;->drag_flag:I

    .line 67
    .line 68
    iget v0, p0, LADV_REPORT/s_anti_cheat;->switch_flag:I

    .line 69
    .line 70
    const/4 v2, 0x7

    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, LADV_REPORT/s_anti_cheat;->switch_flag:I

    .line 76
    .line 77
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LADV_REPORT/s_anti_cheat;->push_posi:LADV_REPORT/s_coordinate;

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
    iget-object v0, p0, LADV_REPORT/s_anti_cheat;->pop_posi:LADV_REPORT/s_coordinate;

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
    iget v0, p0, LADV_REPORT/s_anti_cheat;->click_interval:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, LADV_REPORT/s_anti_cheat;->play_time:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LADV_REPORT/s_anti_cheat;->down_delay:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, LADV_REPORT/s_anti_cheat;->up_delay:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, LADV_REPORT/s_anti_cheat;->drag_flag:I

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, LADV_REPORT/s_anti_cheat;->switch_flag:I

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
