.class public final LNS_MOBILE_FEEDS/s_life_moment;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stCount:LNS_MOBILE_FEEDS/s_single_count;

.field static cache_stMomentFeed:LNS_MOBILE_FEEDS/single_feed;

.field static cache_vec_lifemoment:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_life_moment_info;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vec_picurls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public action_url:Ljava/lang/String;

.field public button_text:Ljava/lang/String;

.field public left_title:Ljava/lang/String;

.field public right_title:Ljava/lang/String;

.field public show_type:I

.field public stCount:LNS_MOBILE_FEEDS/s_single_count;

.field public stMomentFeed:LNS_MOBILE_FEEDS/single_feed;

.field public summary:Ljava/lang/String;

.field public vec_lifemoment:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_life_moment_info;",
            ">;"
        }
    .end annotation
.end field

.field public vec_picurls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picurl;",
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
    sput-object v0, LNS_MOBILE_FEEDS/s_life_moment;->cache_vec_lifemoment:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_life_moment_info;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_life_moment_info;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/s_life_moment;->cache_vec_lifemoment:Ljava/util/ArrayList;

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
    sput-object v0, LNS_MOBILE_FEEDS/s_life_moment;->cache_vec_picurls:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, LNS_MOBILE_FEEDS/s_picurl;

    .line 26
    .line 27
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picurl;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, LNS_MOBILE_FEEDS/s_life_moment;->cache_vec_picurls:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, LNS_MOBILE_FEEDS/single_feed;

    .line 36
    .line 37
    invoke-direct {v0}, LNS_MOBILE_FEEDS/single_feed;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, LNS_MOBILE_FEEDS/s_life_moment;->cache_stMomentFeed:LNS_MOBILE_FEEDS/single_feed;

    .line 41
    .line 42
    new-instance v0, LNS_MOBILE_FEEDS/s_single_count;

    .line 43
    .line 44
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_single_count;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, LNS_MOBILE_FEEDS/s_life_moment;->cache_stCount:LNS_MOBILE_FEEDS/s_single_count;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->show_type:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->vec_lifemoment:Ljava/util/ArrayList;

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_life_moment;->left_title:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_life_moment;->right_title:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_life_moment;->action_url:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_life_moment;->summary:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_life_moment;->button_text:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->vec_picurls:Ljava/util/ArrayList;

    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->stMomentFeed:LNS_MOBILE_FEEDS/single_feed;

    .line 11
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->stCount:LNS_MOBILE_FEEDS/s_single_count;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LNS_MOBILE_FEEDS/single_feed;LNS_MOBILE_FEEDS/s_single_count;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_life_moment_info;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;",
            "LNS_MOBILE_FEEDS/single_feed;",
            "LNS_MOBILE_FEEDS/s_single_count;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput p1, p0, LNS_MOBILE_FEEDS/s_life_moment;->show_type:I

    .line 14
    iput-object p2, p0, LNS_MOBILE_FEEDS/s_life_moment;->vec_lifemoment:Ljava/util/ArrayList;

    .line 15
    iput-object p3, p0, LNS_MOBILE_FEEDS/s_life_moment;->left_title:Ljava/lang/String;

    .line 16
    iput-object p4, p0, LNS_MOBILE_FEEDS/s_life_moment;->right_title:Ljava/lang/String;

    .line 17
    iput-object p5, p0, LNS_MOBILE_FEEDS/s_life_moment;->action_url:Ljava/lang/String;

    .line 18
    iput-object p6, p0, LNS_MOBILE_FEEDS/s_life_moment;->summary:Ljava/lang/String;

    .line 19
    iput-object p7, p0, LNS_MOBILE_FEEDS/s_life_moment;->button_text:Ljava/lang/String;

    .line 20
    iput-object p8, p0, LNS_MOBILE_FEEDS/s_life_moment;->vec_picurls:Ljava/util/ArrayList;

    .line 21
    iput-object p9, p0, LNS_MOBILE_FEEDS/s_life_moment;->stMomentFeed:LNS_MOBILE_FEEDS/single_feed;

    .line 22
    iput-object p10, p0, LNS_MOBILE_FEEDS/s_life_moment;->stCount:LNS_MOBILE_FEEDS/s_single_count;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->show_type:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->show_type:I

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_FEEDS/s_life_moment;->cache_vec_lifemoment:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->vec_lifemoment:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->left_title:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->right_title:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->action_url:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->summary:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->button_text:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v0, LNS_MOBILE_FEEDS/s_life_moment;->cache_vec_picurls:Ljava/util/ArrayList;

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->vec_picurls:Ljava/util/ArrayList;

    .line 66
    .line 67
    sget-object v0, LNS_MOBILE_FEEDS/s_life_moment;->cache_stMomentFeed:LNS_MOBILE_FEEDS/single_feed;

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, LNS_MOBILE_FEEDS/single_feed;

    .line 76
    .line 77
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->stMomentFeed:LNS_MOBILE_FEEDS/single_feed;

    .line 78
    .line 79
    sget-object v0, LNS_MOBILE_FEEDS/s_life_moment;->cache_stCount:LNS_MOBILE_FEEDS/s_single_count;

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, LNS_MOBILE_FEEDS/s_single_count;

    .line 88
    .line 89
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_life_moment;->stCount:LNS_MOBILE_FEEDS/s_single_count;

    .line 90
    .line 91
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->show_type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->vec_lifemoment:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->left_title:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->right_title:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->action_url:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->summary:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->button_text:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->vec_picurls:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->stMomentFeed:LNS_MOBILE_FEEDS/single_feed;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 70
    .line 71
    .line 72
    :cond_7
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_life_moment;->stCount:LNS_MOBILE_FEEDS/s_single_count;

    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 79
    .line 80
    .line 81
    :cond_8
    return-void
.end method
