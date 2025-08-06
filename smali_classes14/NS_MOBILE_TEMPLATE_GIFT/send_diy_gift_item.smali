.class public final LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_info:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_TEMPLATE_GIFT/send_gift_info;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public arch:I

.field public audioUrl:Ljava/lang/String;

.field public backId:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public id:J

.field public info:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_TEMPLATE_GIFT/send_gift_info;",
            ">;"
        }
    .end annotation
.end field

.field public isBack:Z

.field public isPrivate:Z

.field public picUrl:Ljava/lang/String;

.field public recv_source:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->isBack:Z

    .line 3
    iput-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->isPrivate:Z

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->audioUrl:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->picUrl:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->content:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->backId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_TEMPLATE_GIFT/send_gift_info;",
            ">;JZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->info:Ljava/util/ArrayList;

    .line 10
    iput-wide p2, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->id:J

    .line 11
    iput-boolean p4, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->isBack:Z

    .line 12
    iput-boolean p5, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->isPrivate:Z

    .line 13
    iput-object p6, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->audioUrl:Ljava/lang/String;

    .line 14
    iput-object p7, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->picUrl:Ljava/lang/String;

    .line 15
    iput-object p8, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->content:Ljava/lang/String;

    .line 16
    iput p9, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->arch:I

    .line 17
    iput-object p10, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->backId:Ljava/lang/String;

    .line 18
    iput p11, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->recv_source:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->cache_info:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->cache_info:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, LNS_MOBILE_TEMPLATE_GIFT/send_gift_info;

    .line 13
    .line 14
    invoke-direct {v0}, LNS_MOBILE_TEMPLATE_GIFT/send_gift_info;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->cache_info:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->cache_info:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->info:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-wide v3, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->id:J

    .line 35
    .line 36
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iput-wide v3, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->id:J

    .line 41
    .line 42
    iget-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->isBack:Z

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->isBack:Z

    .line 50
    .line 51
    iget-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->isPrivate:Z

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->isPrivate:Z

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->audioUrl:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->picUrl:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v0, 0x6

    .line 75
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->content:Ljava/lang/String;

    .line 80
    .line 81
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->arch:I

    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->arch:I

    .line 89
    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->backId:Ljava/lang/String;

    .line 97
    .line 98
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->recv_source:I

    .line 99
    .line 100
    const/16 v2, 0x9

    .line 101
    .line 102
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->recv_source:I

    .line 107
    .line 108
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->info:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->id:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->isBack:Z

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->isPrivate:Z

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->audioUrl:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->picUrl:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->content:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->arch:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->backId:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_diy_gift_item;->recv_source:I

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
