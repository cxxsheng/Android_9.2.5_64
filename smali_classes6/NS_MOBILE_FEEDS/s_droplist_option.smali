.class public final LNS_MOBILE_FEEDS/s_droplist_option;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extend_info:Ljava/util/Map;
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
.field public action_detail:I

.field public actiontype:I

.field public extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public iconurl:Ljava/lang/String;

.field public jumpurl:Ljava/lang/String;

.field public optext:Ljava/lang/String;

.field public pattonID:Ljava/lang/String;

.field public reportattach:Ljava/lang/String;

.field public reporttype:I

.field public reporttypeV2:I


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
    sput-object v0, LNS_MOBILE_FEEDS/s_droplist_option;->cache_extend_info:Ljava/util/Map;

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
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_droplist_option;->iconurl:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_droplist_option;->optext:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_droplist_option;->jumpurl:Ljava/lang/String;

    .line 6
    iput v1, p0, LNS_MOBILE_FEEDS/s_droplist_option;->reporttype:I

    .line 7
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_droplist_option;->reportattach:Ljava/lang/String;

    .line 8
    iput v1, p0, LNS_MOBILE_FEEDS/s_droplist_option;->reporttypeV2:I

    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, LNS_MOBILE_FEEDS/s_droplist_option;->extend_info:Ljava/util/Map;

    .line 10
    iput v1, p0, LNS_MOBILE_FEEDS/s_droplist_option;->action_detail:I

    .line 11
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_droplist_option;->pattonID:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/util/Map;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_droplist_option;->iconurl:Ljava/lang/String;

    .line 14
    iput-object p2, p0, LNS_MOBILE_FEEDS/s_droplist_option;->optext:Ljava/lang/String;

    .line 15
    iput p3, p0, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 16
    iput-object p4, p0, LNS_MOBILE_FEEDS/s_droplist_option;->jumpurl:Ljava/lang/String;

    .line 17
    iput p5, p0, LNS_MOBILE_FEEDS/s_droplist_option;->reporttype:I

    .line 18
    iput-object p6, p0, LNS_MOBILE_FEEDS/s_droplist_option;->reportattach:Ljava/lang/String;

    .line 19
    iput p7, p0, LNS_MOBILE_FEEDS/s_droplist_option;->reporttypeV2:I

    .line 20
    iput-object p8, p0, LNS_MOBILE_FEEDS/s_droplist_option;->extend_info:Ljava/util/Map;

    .line 21
    iput p9, p0, LNS_MOBILE_FEEDS/s_droplist_option;->action_detail:I

    .line 22
    iput-object p10, p0, LNS_MOBILE_FEEDS/s_droplist_option;->pattonID:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_droplist_option;->iconurl:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_droplist_option;->optext:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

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
    iput v1, p0, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_droplist_option;->jumpurl:Ljava/lang/String;

    .line 30
    .line 31
    iget v1, p0, LNS_MOBILE_FEEDS/s_droplist_option;->reporttype:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, LNS_MOBILE_FEEDS/s_droplist_option;->reporttype:I

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_droplist_option;->reportattach:Ljava/lang/String;

    .line 46
    .line 47
    iget v1, p0, LNS_MOBILE_FEEDS/s_droplist_option;->reporttypeV2:I

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, LNS_MOBILE_FEEDS/s_droplist_option;->reporttypeV2:I

    .line 55
    .line 56
    sget-object v1, LNS_MOBILE_FEEDS/s_droplist_option;->cache_extend_info:Ljava/util/Map;

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/util/Map;

    .line 64
    .line 65
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_droplist_option;->extend_info:Ljava/util/Map;

    .line 66
    .line 67
    iget v1, p0, LNS_MOBILE_FEEDS/s_droplist_option;->action_detail:I

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, p0, LNS_MOBILE_FEEDS/s_droplist_option;->action_detail:I

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_droplist_option;->pattonID:Ljava/lang/String;

    .line 84
    .line 85
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_droplist_option;->iconurl:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_droplist_option;->optext:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_droplist_option;->jumpurl:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/s_droplist_option;->reporttype:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_droplist_option;->reportattach:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget v0, p0, LNS_MOBILE_FEEDS/s_droplist_option;->reporttypeV2:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_droplist_option;->extend_info:Ljava/util/Map;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget v0, p0, LNS_MOBILE_FEEDS/s_droplist_option;->action_detail:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_droplist_option;->pattonID:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    return-void
.end method
