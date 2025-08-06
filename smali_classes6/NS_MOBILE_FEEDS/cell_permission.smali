.class public final LNS_MOBILE_FEEDS/cell_permission;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_map_permission_msg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public map_permission_msg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public permission_info:Ljava/lang/String;

.field public permission_jumpurl:Ljava/lang/String;

.field public permission_mask:I

.field public permission_source:I

.field public permission_tips:Ljava/lang/String;

.field public permission_visit:B

.field public status_info:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_permission;->cache_map_permission_msg:Ljava/util/Map;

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
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    sget-object v2, LNS_MOBILE_FEEDS/cell_permission;->cache_map_permission_msg:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_info:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_permission;->status_info:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_tips:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_permission;->map_permission_msg:Ljava/util/Map;

    .line 6
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_jumpurl:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_source:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;BLjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "B",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_info:Ljava/lang/String;

    .line 10
    iput p2, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_mask:I

    .line 11
    iput-object p3, p0, LNS_MOBILE_FEEDS/cell_permission;->status_info:Ljava/lang/String;

    .line 12
    iput-byte p4, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_visit:B

    .line 13
    iput-object p5, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_tips:Ljava/lang/String;

    .line 14
    iput-object p6, p0, LNS_MOBILE_FEEDS/cell_permission;->map_permission_msg:Ljava/util/Map;

    .line 15
    iput-object p7, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_jumpurl:Ljava/lang/String;

    .line 16
    iput p8, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_source:I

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_info:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_mask:I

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
    iput v1, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_mask:I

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_permission;->status_info:Ljava/lang/String;

    .line 23
    .line 24
    iget-byte v1, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_visit:B

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput-byte v1, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_visit:B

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_tips:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v1, LNS_MOBILE_FEEDS/cell_permission;->cache_map_permission_msg:Ljava/util/Map;

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map;

    .line 48
    .line 49
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_permission;->map_permission_msg:Ljava/util/Map;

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_jumpurl:Ljava/lang/String;

    .line 57
    .line 58
    iget v1, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_source:I

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_source:I

    .line 66
    .line 67
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_info:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_mask:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_permission;->status_info:Ljava/lang/String;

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
    iget-byte v0, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_visit:B

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_tips:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_permission;->map_permission_msg:Ljava/util/Map;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_jumpurl:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/cell_permission;->permission_source:I

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
