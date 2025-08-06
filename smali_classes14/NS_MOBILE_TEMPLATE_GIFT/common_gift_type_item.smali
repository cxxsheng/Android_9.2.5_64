.class public final LNS_MOBILE_TEMPLATE_GIFT/common_gift_type_item;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_common_gift_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public common_gift_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;",
            ">;"
        }
    .end annotation
.end field

.field public item_type_id:I

.field public name:Ljava/lang/String;

.field public total:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/common_gift_type_item;->name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;",
            ">;I)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput p1, p0, LNS_MOBILE_TEMPLATE_GIFT/common_gift_type_item;->item_type_id:I

    .line 5
    iput-object p2, p0, LNS_MOBILE_TEMPLATE_GIFT/common_gift_type_item;->name:Ljava/lang/String;

    .line 6
    iput-object p3, p0, LNS_MOBILE_TEMPLATE_GIFT/common_gift_type_item;->common_gift_list:Ljava/util/ArrayList;

    .line 7
    iput p4, p0, LNS_MOBILE_TEMPLATE_GIFT/common_gift_type_item;->total:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/common_gift_type_item;->item_type_id:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LNS_MOBILE_TEMPLATE_GIFT/common_gift_type_item;->item_type_id:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/common_gift_type_item;->name:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LNS_MOBILE_TEMPLATE_GIFT/common_gift_type_item;->cache_common_gift_list:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LNS_MOBILE_TEMPLATE_GIFT/common_gift_type_item;->cache_common_gift_list:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;

    .line 29
    .line 30
    invoke-direct {v0}, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v2, LNS_MOBILE_TEMPLATE_GIFT/common_gift_type_item;->cache_common_gift_list:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v0, LNS_MOBILE_TEMPLATE_GIFT/common_gift_type_item;->cache_common_gift_list:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/common_gift_type_item;->common_gift_list:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/common_gift_type_item;->total:I

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, LNS_MOBILE_TEMPLATE_GIFT/common_gift_type_item;->total:I

    .line 57
    .line 58
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/common_gift_type_item;->item_type_id:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/common_gift_type_item;->name:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/common_gift_type_item;->common_gift_list:Ljava/util/ArrayList;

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
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/common_gift_type_item;->total:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
