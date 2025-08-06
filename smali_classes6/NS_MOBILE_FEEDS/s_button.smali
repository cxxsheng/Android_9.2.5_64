.class public final LNS_MOBILE_FEEDS/s_button;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_stMapABTest:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actiontype:I

.field public actionurl:Ljava/lang/String;

.field public animation_duration:I

.field public animation_url:Ljava/lang/String;

.field public appear_time:I

.field public button_background_img:Ljava/lang/String;

.field public button_icon:Ljava/lang/String;

.field public button_img:Ljava/lang/String;

.field public duration_time:I

.field public extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public stMapABTest:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public text:Ljava/lang/String;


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
    sput-object v0, LNS_MOBILE_FEEDS/s_button;->cache_stMapABTest:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/s_button;->cache_stMapABTest:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_FEEDS/s_button;->cache_extendinfo:Ljava/util/Map;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_button;->text:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNS_MOBILE_FEEDS/s_button;->actiontype:I

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_button;->actionurl:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_button;->button_img:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_button;->button_background_img:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_button;->button_icon:Ljava/lang/String;

    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_button;->stMapABTest:Ljava/util/Map;

    .line 9
    iput v1, p0, LNS_MOBILE_FEEDS/s_button;->appear_time:I

    .line 10
    iput v1, p0, LNS_MOBILE_FEEDS/s_button;->duration_time:I

    .line 11
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_button;->animation_url:Ljava/lang/String;

    .line 12
    iput v1, p0, LNS_MOBILE_FEEDS/s_button;->animation_duration:I

    .line 13
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_button;->extendinfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILjava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;II",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_button;->text:Ljava/lang/String;

    .line 16
    iput p2, p0, LNS_MOBILE_FEEDS/s_button;->actiontype:I

    .line 17
    iput-object p3, p0, LNS_MOBILE_FEEDS/s_button;->actionurl:Ljava/lang/String;

    .line 18
    iput-object p4, p0, LNS_MOBILE_FEEDS/s_button;->button_img:Ljava/lang/String;

    .line 19
    iput-object p5, p0, LNS_MOBILE_FEEDS/s_button;->button_background_img:Ljava/lang/String;

    .line 20
    iput-object p6, p0, LNS_MOBILE_FEEDS/s_button;->button_icon:Ljava/lang/String;

    .line 21
    iput-object p7, p0, LNS_MOBILE_FEEDS/s_button;->stMapABTest:Ljava/util/Map;

    .line 22
    iput p8, p0, LNS_MOBILE_FEEDS/s_button;->appear_time:I

    .line 23
    iput p9, p0, LNS_MOBILE_FEEDS/s_button;->duration_time:I

    .line 24
    iput-object p10, p0, LNS_MOBILE_FEEDS/s_button;->animation_url:Ljava/lang/String;

    .line 25
    iput p11, p0, LNS_MOBILE_FEEDS/s_button;->animation_duration:I

    .line 26
    iput-object p12, p0, LNS_MOBILE_FEEDS/s_button;->extendinfo:Ljava/util/Map;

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_button;->text:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, LNS_MOBILE_FEEDS/s_button;->actiontype:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LNS_MOBILE_FEEDS/s_button;->actiontype:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_button;->actionurl:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_button;->button_img:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_button;->button_background_img:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_button;->button_icon:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v1, LNS_MOBILE_FEEDS/s_button;->cache_stMapABTest:Ljava/util/Map;

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/Map;

    .line 53
    .line 54
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_button;->stMapABTest:Ljava/util/Map;

    .line 55
    .line 56
    iget v1, p0, LNS_MOBILE_FEEDS/s_button;->appear_time:I

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, LNS_MOBILE_FEEDS/s_button;->appear_time:I

    .line 64
    .line 65
    iget v1, p0, LNS_MOBILE_FEEDS/s_button;->duration_time:I

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, p0, LNS_MOBILE_FEEDS/s_button;->duration_time:I

    .line 74
    .line 75
    const/16 v1, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_button;->animation_url:Ljava/lang/String;

    .line 82
    .line 83
    iget v1, p0, LNS_MOBILE_FEEDS/s_button;->animation_duration:I

    .line 84
    .line 85
    const/16 v2, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, p0, LNS_MOBILE_FEEDS/s_button;->animation_duration:I

    .line 92
    .line 93
    sget-object v1, LNS_MOBILE_FEEDS/s_button;->cache_extendinfo:Ljava/util/Map;

    .line 94
    .line 95
    const/16 v2, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/util/Map;

    .line 102
    .line 103
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_button;->extendinfo:Ljava/util/Map;

    .line 104
    .line 105
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_button;->text:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/s_button;->actiontype:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_button;->actionurl:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_button;->button_img:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_button;->button_background_img:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_button;->button_icon:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_button;->stMapABTest:Ljava/util/Map;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget v0, p0, LNS_MOBILE_FEEDS/s_button;->appear_time:I

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, LNS_MOBILE_FEEDS/s_button;->duration_time:I

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_button;->animation_url:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_6
    iget v0, p0, LNS_MOBILE_FEEDS/s_button;->animation_duration:I

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_button;->extendinfo:Ljava/util/Map;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    return-void
.end method
