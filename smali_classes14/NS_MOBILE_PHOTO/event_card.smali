.class public final LNS_MOBILE_PHOTO/event_card;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/event_photo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_type:I


# instance fields
.field public cardid:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/event_photo;",
            ">;"
        }
    .end annotation
.end field

.field public status:I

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
    sput-object v0, LNS_MOBILE_PHOTO/event_card;->cache_photos:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_PHOTO/event_photo;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_PHOTO/event_photo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_PHOTO/event_card;->cache_photos:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput v0, LNS_MOBILE_PHOTO/event_card;->cache_type:I

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LNS_MOBILE_PHOTO/event_card;->cache_ext:Ljava/util/Map;

    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_card;->cardid:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LNS_MOBILE_PHOTO/event_card;->photos:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 4
    iput v2, p0, LNS_MOBILE_PHOTO/event_card;->status:I

    .line 5
    iput v2, p0, LNS_MOBILE_PHOTO/event_card;->type:I

    .line 6
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_card;->desc:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LNS_MOBILE_PHOTO/event_card;->ext:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;IILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/event_photo;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LNS_MOBILE_PHOTO/event_card;->cardid:Ljava/lang/String;

    .line 10
    iput-object p2, p0, LNS_MOBILE_PHOTO/event_card;->photos:Ljava/util/ArrayList;

    .line 11
    iput p3, p0, LNS_MOBILE_PHOTO/event_card;->status:I

    .line 12
    iput p4, p0, LNS_MOBILE_PHOTO/event_card;->type:I

    .line 13
    iput-object p5, p0, LNS_MOBILE_PHOTO/event_card;->desc:Ljava/lang/String;

    .line 14
    iput-object p6, p0, LNS_MOBILE_PHOTO/event_card;->ext:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LNS_MOBILE_PHOTO/event_card;->cardid:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, LNS_MOBILE_PHOTO/event_card;->cache_photos:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object v2, p0, LNS_MOBILE_PHOTO/event_card;->photos:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget v2, p0, LNS_MOBILE_PHOTO/event_card;->status:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, LNS_MOBILE_PHOTO/event_card;->status:I

    .line 27
    .line 28
    iget v1, p0, LNS_MOBILE_PHOTO/event_card;->type:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, LNS_MOBILE_PHOTO/event_card;->type:I

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, LNS_MOBILE_PHOTO/event_card;->desc:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v1, LNS_MOBILE_PHOTO/event_card;->cache_ext:Ljava/util/Map;

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/util/Map;

    .line 52
    .line 53
    iput-object p1, p0, LNS_MOBILE_PHOTO/event_card;->ext:Ljava/util/Map;

    .line 54
    .line 55
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_card;->cardid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_card;->photos:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_PHOTO/event_card;->status:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_PHOTO/event_card;->type:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_card;->desc:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_card;->ext:Ljava/util/Map;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
