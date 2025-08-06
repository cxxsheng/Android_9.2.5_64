.class public final LNS_MOBILE_FEEDS/cell_recomm_item;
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

.field static cache_icon_after_click:LNS_MOBILE_FEEDS/s_picurl;

.field static cache_icon_before_click:LNS_MOBILE_FEEDS/s_picurl;

.field static cache_userinfo:LNS_MOBILE_FEEDS/s_user;


# instance fields
.field public ButtonType:I

.field public content:Ljava/lang/String;

.field public desc_after_click:Ljava/lang/String;

.field public desc_before_click:Ljava/lang/String;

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

.field public icon_after_click:LNS_MOBILE_FEEDS/s_picurl;

.field public icon_before_click:LNS_MOBILE_FEEDS/s_picurl;

.field public userinfo:LNS_MOBILE_FEEDS/s_user;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_user;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_user;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_recomm_item;->cache_userinfo:LNS_MOBILE_FEEDS/s_user;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_picurl;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picurl;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/cell_recomm_item;->cache_icon_before_click:LNS_MOBILE_FEEDS/s_picurl;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_FEEDS/s_picurl;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picurl;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_FEEDS/cell_recomm_item;->cache_icon_after_click:LNS_MOBILE_FEEDS/s_picurl;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LNS_MOBILE_FEEDS/cell_recomm_item;->cache_extendinfo:Ljava/util/Map;

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->userinfo:LNS_MOBILE_FEEDS/s_user;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->icon_before_click:LNS_MOBILE_FEEDS/s_picurl;

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->icon_after_click:LNS_MOBILE_FEEDS/s_picurl;

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->desc_before_click:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->desc_after_click:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->content:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->extendinfo:Ljava/util/Map;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->ButtonType:I

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_FEEDS/s_user;LNS_MOBILE_FEEDS/s_picurl;LNS_MOBILE_FEEDS/s_picurl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_FEEDS/s_user;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->userinfo:LNS_MOBILE_FEEDS/s_user;

    .line 12
    iput-object p2, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->icon_before_click:LNS_MOBILE_FEEDS/s_picurl;

    .line 13
    iput-object p3, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->icon_after_click:LNS_MOBILE_FEEDS/s_picurl;

    .line 14
    iput-object p4, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->desc_before_click:Ljava/lang/String;

    .line 15
    iput-object p5, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->desc_after_click:Ljava/lang/String;

    .line 16
    iput-object p6, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->content:Ljava/lang/String;

    .line 17
    iput-object p7, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->extendinfo:Ljava/util/Map;

    .line 18
    iput p8, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->ButtonType:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/cell_recomm_item;->cache_userinfo:LNS_MOBILE_FEEDS/s_user;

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
    check-cast v0, LNS_MOBILE_FEEDS/s_user;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->userinfo:LNS_MOBILE_FEEDS/s_user;

    .line 11
    .line 12
    sget-object v0, LNS_MOBILE_FEEDS/cell_recomm_item;->cache_icon_before_click:LNS_MOBILE_FEEDS/s_picurl;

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
    check-cast v0, LNS_MOBILE_FEEDS/s_picurl;

    .line 20
    .line 21
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->icon_before_click:LNS_MOBILE_FEEDS/s_picurl;

    .line 22
    .line 23
    sget-object v0, LNS_MOBILE_FEEDS/cell_recomm_item;->cache_icon_after_click:LNS_MOBILE_FEEDS/s_picurl;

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
    check-cast v0, LNS_MOBILE_FEEDS/s_picurl;

    .line 31
    .line 32
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->icon_after_click:LNS_MOBILE_FEEDS/s_picurl;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->desc_before_click:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->desc_after_click:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->content:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v0, LNS_MOBILE_FEEDS/cell_recomm_item;->cache_extendinfo:Ljava/util/Map;

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/Map;

    .line 63
    .line 64
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->extendinfo:Ljava/util/Map;

    .line 65
    .line 66
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->ButtonType:I

    .line 67
    .line 68
    const/4 v2, 0x7

    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->ButtonType:I

    .line 74
    .line 75
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->userinfo:LNS_MOBILE_FEEDS/s_user;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->icon_before_click:LNS_MOBILE_FEEDS/s_picurl;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->icon_after_click:LNS_MOBILE_FEEDS/s_picurl;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->desc_before_click:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->desc_after_click:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->content:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->extendinfo:Ljava/util/Map;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 55
    .line 56
    .line 57
    :cond_6
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_item;->ButtonType:I

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
