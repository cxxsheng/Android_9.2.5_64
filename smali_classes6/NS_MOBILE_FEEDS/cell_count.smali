.class public final LNS_MOBILE_FEEDS/cell_count;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mulcount:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/multiple_count;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public desc:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public icon_height:I

.field public icon_width:I

.field public mulcount:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/multiple_count;",
            ">;"
        }
    .end annotation
.end field

.field public num:I

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_count;->cache_mulcount:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/multiple_count;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/multiple_count;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/cell_count;->cache_mulcount:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_FEEDS/cell_count;->type:I

    .line 3
    iput v0, p0, LNS_MOBILE_FEEDS/cell_count;->num:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_count;->icon:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_count;->desc:Ljava/lang/String;

    .line 6
    iput v0, p0, LNS_MOBILE_FEEDS/cell_count;->icon_width:I

    .line 7
    iput v0, p0, LNS_MOBILE_FEEDS/cell_count;->icon_height:I

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_count;->mulcount:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/multiple_count;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LNS_MOBILE_FEEDS/cell_count;->type:I

    .line 11
    iput p2, p0, LNS_MOBILE_FEEDS/cell_count;->num:I

    .line 12
    iput-object p3, p0, LNS_MOBILE_FEEDS/cell_count;->icon:Ljava/lang/String;

    .line 13
    iput-object p4, p0, LNS_MOBILE_FEEDS/cell_count;->desc:Ljava/lang/String;

    .line 14
    iput p5, p0, LNS_MOBILE_FEEDS/cell_count;->icon_width:I

    .line 15
    iput p6, p0, LNS_MOBILE_FEEDS/cell_count;->icon_height:I

    .line 16
    iput-object p7, p0, LNS_MOBILE_FEEDS/cell_count;->mulcount:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_count;->type:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/cell_count;->type:I

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_FEEDS/cell_count;->num:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/cell_count;->num:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_count;->icon:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_count;->desc:Ljava/lang/String;

    .line 32
    .line 33
    iget v0, p0, LNS_MOBILE_FEEDS/cell_count;->icon_width:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, LNS_MOBILE_FEEDS/cell_count;->icon_width:I

    .line 41
    .line 42
    iget v0, p0, LNS_MOBILE_FEEDS/cell_count;->icon_height:I

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, LNS_MOBILE_FEEDS/cell_count;->icon_height:I

    .line 50
    .line 51
    sget-object v0, LNS_MOBILE_FEEDS/cell_count;->cache_mulcount:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_count;->mulcount:Ljava/util/ArrayList;

    .line 61
    .line 62
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_count;->type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_FEEDS/cell_count;->num:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_count;->icon:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_count;->desc:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_count;->icon_width:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, LNS_MOBILE_FEEDS/cell_count;->icon_height:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_count;->mulcount:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
