.class public final LNS_MOBILE_FEEDS/cell_title;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_talk_user_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;"
        }
    .end annotation
.end field

.field static cache_user:LNS_MOBILE_FEEDS/s_user;

.field static cache_userlist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actiontype:I

.field public relation:I

.field public relation_type:Ljava/lang/String;

.field public status:I

.field public talk_user_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;

.field public titleurl:Ljava/lang/String;

.field public user:LNS_MOBILE_FEEDS/s_user;

.field public useractiontype:I

.field public userlist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;"
        }
    .end annotation
.end field

.field public usernum:I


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
    sput-object v0, LNS_MOBILE_FEEDS/cell_title;->cache_userlist:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_user;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_user;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/cell_title;->cache_userlist:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, LNS_MOBILE_FEEDS/s_user;

    .line 19
    .line 20
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_user;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_FEEDS/cell_title;->cache_user:LNS_MOBILE_FEEDS/s_user;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LNS_MOBILE_FEEDS/cell_title;->cache_talk_user_list:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, LNS_MOBILE_FEEDS/s_user;

    .line 33
    .line 34
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_user;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v1, LNS_MOBILE_FEEDS/cell_title;->cache_talk_user_list:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_title;->title:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_title;->titleurl:Ljava/lang/String;

    const/4 v1, 0x5

    .line 4
    iput v1, p0, LNS_MOBILE_FEEDS/cell_title;->useractiontype:I

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_title;->relation_type:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IILNS_MOBILE_FEEDS/s_user;ILjava/lang/String;ILjava/util/ArrayList;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;II",
            "LNS_MOBILE_FEEDS/s_user;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_title;->title:Ljava/lang/String;

    .line 8
    iput-object p2, p0, LNS_MOBILE_FEEDS/cell_title;->titleurl:Ljava/lang/String;

    .line 9
    iput-object p3, p0, LNS_MOBILE_FEEDS/cell_title;->userlist:Ljava/util/ArrayList;

    .line 10
    iput p4, p0, LNS_MOBILE_FEEDS/cell_title;->usernum:I

    .line 11
    iput p5, p0, LNS_MOBILE_FEEDS/cell_title;->actiontype:I

    .line 12
    iput-object p6, p0, LNS_MOBILE_FEEDS/cell_title;->user:LNS_MOBILE_FEEDS/s_user;

    .line 13
    iput p7, p0, LNS_MOBILE_FEEDS/cell_title;->useractiontype:I

    .line 14
    iput-object p8, p0, LNS_MOBILE_FEEDS/cell_title;->relation_type:Ljava/lang/String;

    .line 15
    iput p9, p0, LNS_MOBILE_FEEDS/cell_title;->status:I

    .line 16
    iput-object p10, p0, LNS_MOBILE_FEEDS/cell_title;->talk_user_list:Ljava/util/ArrayList;

    .line 17
    iput p11, p0, LNS_MOBILE_FEEDS/cell_title;->relation:I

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_title;->title:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_title;->titleurl:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, LNS_MOBILE_FEEDS/cell_title;->cache_userlist:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_title;->userlist:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget v1, p0, LNS_MOBILE_FEEDS/cell_title;->usernum:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, LNS_MOBILE_FEEDS/cell_title;->usernum:I

    .line 34
    .line 35
    iget v1, p0, LNS_MOBILE_FEEDS/cell_title;->actiontype:I

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, LNS_MOBILE_FEEDS/cell_title;->actiontype:I

    .line 43
    .line 44
    sget-object v1, LNS_MOBILE_FEEDS/cell_title;->cache_user:LNS_MOBILE_FEEDS/s_user;

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, LNS_MOBILE_FEEDS/s_user;

    .line 52
    .line 53
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_title;->user:LNS_MOBILE_FEEDS/s_user;

    .line 54
    .line 55
    iget v1, p0, LNS_MOBILE_FEEDS/cell_title;->useractiontype:I

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, p0, LNS_MOBILE_FEEDS/cell_title;->useractiontype:I

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_title;->relation_type:Ljava/lang/String;

    .line 70
    .line 71
    iget v1, p0, LNS_MOBILE_FEEDS/cell_title;->status:I

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput v1, p0, LNS_MOBILE_FEEDS/cell_title;->status:I

    .line 80
    .line 81
    sget-object v1, LNS_MOBILE_FEEDS/cell_title;->cache_talk_user_list:Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_title;->talk_user_list:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget v1, p0, LNS_MOBILE_FEEDS/cell_title;->relation:I

    .line 94
    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, LNS_MOBILE_FEEDS/cell_title;->relation:I

    .line 102
    .line 103
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_title;->title:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_title;->titleurl:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_title;->userlist:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget v0, p0, LNS_MOBILE_FEEDS/cell_title;->usernum:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_FEEDS/cell_title;->actiontype:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_title;->user:LNS_MOBILE_FEEDS/s_user;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget v0, p0, LNS_MOBILE_FEEDS/cell_title;->useractiontype:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_title;->relation_type:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget v0, p0, LNS_MOBILE_FEEDS/cell_title;->status:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_title;->talk_user_list:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget v0, p0, LNS_MOBILE_FEEDS/cell_title;->relation:I

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
