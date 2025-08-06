.class public final LNS_MOBILE_PHOTO/event_group;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_cards:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/event_card;",
            ">;"
        }
    .end annotation
.end field

.field static cache_cloudCards:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/event_cloud_card;",
            ">;"
        }
    .end annotation
.end field

.field static cache_types:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/event_card_type;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cards:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/event_card;",
            ">;"
        }
    .end annotation
.end field

.field public cloudCards:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/event_cloud_card;",
            ">;"
        }
    .end annotation
.end field

.field public groupid:Ljava/lang/String;

.field public type:I

.field public types:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/event_card_type;",
            ">;"
        }
    .end annotation
.end field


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
    sput-object v0, LNS_MOBILE_PHOTO/event_group;->cache_types:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_PHOTO/event_card_type;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_PHOTO/event_card_type;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_PHOTO/event_group;->cache_types:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_PHOTO/event_group;->cache_cards:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, LNS_MOBILE_PHOTO/event_card;

    .line 26
    .line 27
    invoke-direct {v0}, LNS_MOBILE_PHOTO/event_card;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, LNS_MOBILE_PHOTO/event_group;->cache_cards:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, LNS_MOBILE_PHOTO/event_group;->cache_cloudCards:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v0, LNS_MOBILE_PHOTO/event_cloud_card;

    .line 43
    .line 44
    invoke-direct {v0}, LNS_MOBILE_PHOTO/event_cloud_card;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v1, LNS_MOBILE_PHOTO/event_group;->cache_cloudCards:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_group;->groupid:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_group;->types:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_group;->cards:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LNS_MOBILE_PHOTO/event_group;->type:I

    .line 6
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_group;->cloudCards:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/event_card_type;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/event_card;",
            ">;I",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/event_cloud_card;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LNS_MOBILE_PHOTO/event_group;->groupid:Ljava/lang/String;

    .line 9
    iput-object p2, p0, LNS_MOBILE_PHOTO/event_group;->types:Ljava/util/ArrayList;

    .line 10
    iput-object p3, p0, LNS_MOBILE_PHOTO/event_group;->cards:Ljava/util/ArrayList;

    .line 11
    iput p4, p0, LNS_MOBILE_PHOTO/event_group;->type:I

    .line 12
    iput-object p5, p0, LNS_MOBILE_PHOTO/event_group;->cloudCards:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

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
    iput-object v2, p0, LNS_MOBILE_PHOTO/event_group;->groupid:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, LNS_MOBILE_PHOTO/event_group;->cache_types:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object v1, p0, LNS_MOBILE_PHOTO/event_group;->types:Ljava/util/ArrayList;

    .line 18
    .line 19
    sget-object v1, LNS_MOBILE_PHOTO/event_group;->cache_cards:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v1, p0, LNS_MOBILE_PHOTO/event_group;->cards:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget v1, p0, LNS_MOBILE_PHOTO/event_group;->type:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, LNS_MOBILE_PHOTO/event_group;->type:I

    .line 38
    .line 39
    sget-object v1, LNS_MOBILE_PHOTO/event_group;->cache_cloudCards:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object p1, p0, LNS_MOBILE_PHOTO/event_group;->cloudCards:Ljava/util/ArrayList;

    .line 49
    .line 50
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_group;->groupid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_group;->types:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_group;->cards:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, LNS_MOBILE_PHOTO/event_group;->type:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_group;->cloudCards:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
