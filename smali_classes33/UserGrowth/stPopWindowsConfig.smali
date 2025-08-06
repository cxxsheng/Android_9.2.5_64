.class public final LUserGrowth/stPopWindowsConfig;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_annexation:LUserGrowth/stAnnexation;

.field static cache_exp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_jp_button:LUserGrowth/stPopWindowsButton;


# instance fields
.field public annexation:LUserGrowth/stAnnexation;

.field public bg_img_url:Ljava/lang/String;

.field public exp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h5url:Ljava/lang/String;

.field public index:I

.field public jp_button:LUserGrowth/stPopWindowsButton;

.field public remark:Ljava/lang/String;

.field public scene:I

.field public schema_url:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public trace_id:Ljava/lang/String;

.field public type:I

.field public windowsid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LUserGrowth/stPopWindowsButton;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stPopWindowsButton;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stPopWindowsConfig;->cache_jp_button:LUserGrowth/stPopWindowsButton;

    .line 7
    .line 8
    new-instance v0, LUserGrowth/stAnnexation;

    .line 9
    .line 10
    invoke-direct {v0}, LUserGrowth/stAnnexation;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LUserGrowth/stPopWindowsConfig;->cache_annexation:LUserGrowth/stAnnexation;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LUserGrowth/stPopWindowsConfig;->cache_exp:Ljava/util/Map;

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LUserGrowth/stPopWindowsConfig;->windowsid:I

    .line 3
    iput v0, p0, LUserGrowth/stPopWindowsConfig;->index:I

    .line 4
    iput v0, p0, LUserGrowth/stPopWindowsConfig;->type:I

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, LUserGrowth/stPopWindowsConfig;->title:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LUserGrowth/stPopWindowsConfig;->text:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LUserGrowth/stPopWindowsConfig;->remark:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LUserGrowth/stPopWindowsConfig;->bg_img_url:Ljava/lang/String;

    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, LUserGrowth/stPopWindowsConfig;->jp_button:LUserGrowth/stPopWindowsButton;

    .line 10
    iput-object v2, p0, LUserGrowth/stPopWindowsConfig;->annexation:LUserGrowth/stAnnexation;

    .line 11
    iput v0, p0, LUserGrowth/stPopWindowsConfig;->scene:I

    .line 12
    iput-object v1, p0, LUserGrowth/stPopWindowsConfig;->h5url:Ljava/lang/String;

    .line 13
    iput-object v1, p0, LUserGrowth/stPopWindowsConfig;->schema_url:Ljava/lang/String;

    .line 14
    iput-object v2, p0, LUserGrowth/stPopWindowsConfig;->exp:Ljava/util/Map;

    .line 15
    iput-object v1, p0, LUserGrowth/stPopWindowsConfig;->trace_id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUserGrowth/stPopWindowsButton;LUserGrowth/stAnnexation;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUserGrowth/stPopWindowsButton;",
            "LUserGrowth/stAnnexation;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 17
    iput p1, p0, LUserGrowth/stPopWindowsConfig;->windowsid:I

    .line 18
    iput p2, p0, LUserGrowth/stPopWindowsConfig;->index:I

    .line 19
    iput p3, p0, LUserGrowth/stPopWindowsConfig;->type:I

    .line 20
    iput-object p4, p0, LUserGrowth/stPopWindowsConfig;->title:Ljava/lang/String;

    .line 21
    iput-object p5, p0, LUserGrowth/stPopWindowsConfig;->text:Ljava/lang/String;

    .line 22
    iput-object p6, p0, LUserGrowth/stPopWindowsConfig;->remark:Ljava/lang/String;

    .line 23
    iput-object p7, p0, LUserGrowth/stPopWindowsConfig;->bg_img_url:Ljava/lang/String;

    .line 24
    iput-object p8, p0, LUserGrowth/stPopWindowsConfig;->jp_button:LUserGrowth/stPopWindowsButton;

    .line 25
    iput-object p9, p0, LUserGrowth/stPopWindowsConfig;->annexation:LUserGrowth/stAnnexation;

    .line 26
    iput p10, p0, LUserGrowth/stPopWindowsConfig;->scene:I

    .line 27
    iput-object p11, p0, LUserGrowth/stPopWindowsConfig;->h5url:Ljava/lang/String;

    .line 28
    iput-object p12, p0, LUserGrowth/stPopWindowsConfig;->schema_url:Ljava/lang/String;

    .line 29
    iput-object p13, p0, LUserGrowth/stPopWindowsConfig;->exp:Ljava/util/Map;

    .line 30
    iput-object p14, p0, LUserGrowth/stPopWindowsConfig;->trace_id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LUserGrowth/stPopWindowsConfig;->windowsid:I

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
    iput v0, p0, LUserGrowth/stPopWindowsConfig;->windowsid:I

    .line 9
    .line 10
    iget v0, p0, LUserGrowth/stPopWindowsConfig;->index:I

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
    iput v0, p0, LUserGrowth/stPopWindowsConfig;->index:I

    .line 18
    .line 19
    iget v0, p0, LUserGrowth/stPopWindowsConfig;->type:I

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
    iput v0, p0, LUserGrowth/stPopWindowsConfig;->type:I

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
    iput-object v0, p0, LUserGrowth/stPopWindowsConfig;->title:Ljava/lang/String;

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
    iput-object v0, p0, LUserGrowth/stPopWindowsConfig;->text:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LUserGrowth/stPopWindowsConfig;->remark:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LUserGrowth/stPopWindowsConfig;->bg_img_url:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v0, LUserGrowth/stPopWindowsConfig;->cache_jp_button:LUserGrowth/stPopWindowsButton;

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LUserGrowth/stPopWindowsButton;

    .line 64
    .line 65
    iput-object v0, p0, LUserGrowth/stPopWindowsConfig;->jp_button:LUserGrowth/stPopWindowsButton;

    .line 66
    .line 67
    sget-object v0, LUserGrowth/stPopWindowsConfig;->cache_annexation:LUserGrowth/stAnnexation;

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, LUserGrowth/stAnnexation;

    .line 76
    .line 77
    iput-object v0, p0, LUserGrowth/stPopWindowsConfig;->annexation:LUserGrowth/stAnnexation;

    .line 78
    .line 79
    iget v0, p0, LUserGrowth/stPopWindowsConfig;->scene:I

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, LUserGrowth/stPopWindowsConfig;->scene:I

    .line 88
    .line 89
    const/16 v0, 0xb

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, LUserGrowth/stPopWindowsConfig;->h5url:Ljava/lang/String;

    .line 96
    .line 97
    const/16 v0, 0xc

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, LUserGrowth/stPopWindowsConfig;->schema_url:Ljava/lang/String;

    .line 104
    .line 105
    sget-object v0, LUserGrowth/stPopWindowsConfig;->cache_exp:Ljava/util/Map;

    .line 106
    .line 107
    const/16 v2, 0xd

    .line 108
    .line 109
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/util/Map;

    .line 114
    .line 115
    iput-object v0, p0, LUserGrowth/stPopWindowsConfig;->exp:Ljava/util/Map;

    .line 116
    .line 117
    const/16 v0, 0xe

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, LUserGrowth/stPopWindowsConfig;->trace_id:Ljava/lang/String;

    .line 124
    .line 125
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LUserGrowth/stPopWindowsConfig;->windowsid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LUserGrowth/stPopWindowsConfig;->index:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LUserGrowth/stPopWindowsConfig;->type:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LUserGrowth/stPopWindowsConfig;->title:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stPopWindowsConfig;->text:Ljava/lang/String;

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
    iget-object v0, p0, LUserGrowth/stPopWindowsConfig;->remark:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, LUserGrowth/stPopWindowsConfig;->bg_img_url:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, LUserGrowth/stPopWindowsConfig;->jp_button:LUserGrowth/stPopWindowsButton;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, LUserGrowth/stPopWindowsConfig;->annexation:LUserGrowth/stAnnexation;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget v0, p0, LUserGrowth/stPopWindowsConfig;->scene:I

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LUserGrowth/stPopWindowsConfig;->h5url:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const/16 v1, 0xb

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-object v0, p0, LUserGrowth/stPopWindowsConfig;->schema_url:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    const/16 v1, 0xc

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iget-object v0, p0, LUserGrowth/stPopWindowsConfig;->exp:Ljava/util/Map;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    const/16 v1, 0xd

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 100
    .line 101
    .line 102
    :cond_8
    iget-object v0, p0, LUserGrowth/stPopWindowsConfig;->trace_id:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    const/16 v1, 0xe

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    :cond_9
    return-void
.end method
