.class public final LNS_MOBILE_WIDGET/LunarWidgetInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public animal:B

.field public cheng:Ljava/lang/String;

.field public chong:Ljava/lang/String;

.field public ji:Ljava/lang/String;

.field public jiex:Ljava/lang/String;

.field public lunar_d:Ljava/lang/String;

.field public lunar_ex:Ljava/lang/String;

.field public lunar_m:Ljava/lang/String;

.field public sha:Ljava/lang/String;

.field public solar:Ljava/lang/String;

.field public taishen:Ljava/lang/String;

.field public week:Ljava/lang/String;

.field public yi:Ljava/lang/String;

.field public yiex:Ljava/lang/String;

.field public zhengchong:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->lunar_m:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->lunar_d:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->lunar_ex:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->solar:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->week:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->yi:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->ji:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->chong:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->sha:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->cheng:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->zhengchong:Ljava/lang/String;

    .line 13
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->taishen:Ljava/lang/String;

    .line 14
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->yiex:Ljava/lang/String;

    .line 15
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->jiex:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 17
    iput-byte p1, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->animal:B

    .line 18
    iput-object p2, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->lunar_m:Ljava/lang/String;

    .line 19
    iput-object p3, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->lunar_d:Ljava/lang/String;

    .line 20
    iput-object p4, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->lunar_ex:Ljava/lang/String;

    .line 21
    iput-object p5, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->solar:Ljava/lang/String;

    .line 22
    iput-object p6, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->week:Ljava/lang/String;

    .line 23
    iput-object p7, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->yi:Ljava/lang/String;

    .line 24
    iput-object p8, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->ji:Ljava/lang/String;

    .line 25
    iput-object p9, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->chong:Ljava/lang/String;

    .line 26
    iput-object p10, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->sha:Ljava/lang/String;

    .line 27
    iput-object p11, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->cheng:Ljava/lang/String;

    .line 28
    iput-object p12, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->zhengchong:Ljava/lang/String;

    .line 29
    iput-object p13, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->taishen:Ljava/lang/String;

    .line 30
    iput-object p14, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->yiex:Ljava/lang/String;

    .line 31
    iput-object p15, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->jiex:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->animal:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->animal:B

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
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->lunar_m:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->lunar_d:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->lunar_ex:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->solar:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->week:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->yi:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v0, 0x7

    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->ji:Ljava/lang/String;

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->chong:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v0, 0x9

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->sha:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v0, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->cheng:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v0, 0xb

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->zhengchong:Ljava/lang/String;

    .line 90
    .line 91
    const/16 v0, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->taishen:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v0, 0xd

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->yiex:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v0, 0xe

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->jiex:Ljava/lang/String;

    .line 114
    .line 115
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->animal:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->lunar_m:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->lunar_d:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->lunar_ex:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->solar:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->week:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->yi:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->ji:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->chong:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_7
    iget-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->sha:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_8
    iget-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->cheng:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_9
    iget-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->zhengchong:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v0, :cond_a

    .line 93
    .line 94
    const/16 v1, 0xb

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    :cond_a
    iget-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->taishen:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v0, :cond_b

    .line 102
    .line 103
    const/16 v1, 0xc

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    :cond_b
    iget-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->yiex:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v0, :cond_c

    .line 111
    .line 112
    const/16 v1, 0xd

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    :cond_c
    iget-object v0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->jiex:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v0, :cond_d

    .line 120
    .line 121
    const/16 v1, 0xe

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    :cond_d
    return-void
.end method
