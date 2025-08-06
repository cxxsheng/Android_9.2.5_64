.class public final LNS_MOBILE_FEEDS/cell_pic;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_facemans:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;"
        }
    .end annotation
.end field

.field static cache_friendinfo:LNS_MOBILE_FEEDS/s_user;

.field static cache_picdata:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;"
        }
    .end annotation
.end field

.field static cache_sharer_wx_info:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/wx_user_info;",
            ">;"
        }
    .end annotation
.end field

.field static cache_sort_type:I


# instance fields
.field public actiontype:I

.field public actionurl:Ljava/lang/String;

.field public activealbum:I

.field public albshowmask:I

.field public albumanswer:Ljava/lang/String;

.field public albumid:Ljava/lang/String;

.field public albumname:Ljava/lang/String;

.field public albumnum:I

.field public albumquestion:Ljava/lang/String;

.field public albumrights:I

.field public albumtype:I

.field public allow_access:I

.field public allow_share:I

.field public animation_type:I

.field public anonymity:I

.field public balbum:Z

.field public busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public desc:Ljava/lang/String;

.field public extend_actiontype:I

.field public extend_actionurl:Ljava/lang/String;

.field public faceman_num:I

.field public facemans:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;"
        }
    .end annotation
.end field

.field public friendinfo:LNS_MOBILE_FEEDS/s_user;

.field public icon_url:Ljava/lang/String;

.field public individualalbum:I

.field public isSubscribe:Z

.field public is_contain_video_and_pic:Z

.field public is_share:Z

.field public is_share_owner:Z

.field public is_topped_album:Z

.field public is_video_pic_mix:Z

.field public lastupdatetime:I

.field public like_cnt:I

.field public newestupload:I

.field public news:Ljava/lang/String;

.field public picdata:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;"
        }
    .end annotation
.end field

.field public qunid:Ljava/lang/String;

.field public share_new_reason:Ljava/lang/String;

.field public sharer_count:I

.field public sharer_wx_info:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/wx_user_info;",
            ">;"
        }
    .end annotation
.end field

.field public sort_type:I

.field public store_appid:Ljava/lang/String;

.field public uin:J

.field public unread_count:I

.field public uploadnum:I

.field public view_cnt:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_pic;->cache_picdata:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/cell_pic;->cache_picdata:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_FEEDS/cell_pic;->cache_busi_param:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    sget-object v3, LNS_MOBILE_FEEDS/cell_pic;->cache_busi_param:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v1, LNS_MOBILE_FEEDS/s_user;

    .line 39
    .line 40
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_user;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v1, LNS_MOBILE_FEEDS/cell_pic;->cache_friendinfo:LNS_MOBILE_FEEDS/s_user;

    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v1, LNS_MOBILE_FEEDS/cell_pic;->cache_facemans:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v1, LNS_MOBILE_FEEDS/s_user;

    .line 53
    .line 54
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_user;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v2, LNS_MOBILE_FEEDS/cell_pic;->cache_facemans:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sput v0, LNS_MOBILE_FEEDS/cell_pic;->cache_sort_type:I

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, LNS_MOBILE_FEEDS/cell_pic;->cache_sharer_wx_info:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v0, LNS_MOBILE_FEEDS/wx_user_info;

    .line 72
    .line 73
    invoke-direct {v0}, LNS_MOBILE_FEEDS/wx_user_info;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v1, LNS_MOBILE_FEEDS/cell_pic;->cache_sharer_wx_info:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->picdata:Ljava/util/ArrayList;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->albumname:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->albumid:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput v2, p0, LNS_MOBILE_FEEDS/cell_pic;->albumnum:I

    .line 6
    iput v2, p0, LNS_MOBILE_FEEDS/cell_pic;->uploadnum:I

    .line 7
    iput v2, p0, LNS_MOBILE_FEEDS/cell_pic;->albumrights:I

    .line 8
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->albumquestion:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->albumanswer:Ljava/lang/String;

    .line 10
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->desc:Ljava/lang/String;

    const-wide/16 v3, 0x0

    .line 11
    iput-wide v3, p0, LNS_MOBILE_FEEDS/cell_pic;->uin:J

    const/4 v3, 0x1

    .line 12
    iput-boolean v3, p0, LNS_MOBILE_FEEDS/cell_pic;->balbum:Z

    .line 13
    iput v2, p0, LNS_MOBILE_FEEDS/cell_pic;->lastupdatetime:I

    .line 14
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->busi_param:Ljava/util/Map;

    .line 15
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->qunid:Ljava/lang/String;

    .line 16
    iput v2, p0, LNS_MOBILE_FEEDS/cell_pic;->allow_access:I

    .line 17
    iput v2, p0, LNS_MOBILE_FEEDS/cell_pic;->anonymity:I

    .line 18
    iput v2, p0, LNS_MOBILE_FEEDS/cell_pic;->albumtype:I

    const/16 v4, 0x12

    .line 19
    iput v4, p0, LNS_MOBILE_FEEDS/cell_pic;->actiontype:I

    .line 20
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->actionurl:Ljava/lang/String;

    .line 21
    iput-boolean v3, p0, LNS_MOBILE_FEEDS/cell_pic;->isSubscribe:Z

    .line 22
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->friendinfo:LNS_MOBILE_FEEDS/s_user;

    .line 23
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->news:Ljava/lang/String;

    .line 24
    iput v2, p0, LNS_MOBILE_FEEDS/cell_pic;->unread_count:I

    .line 25
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->facemans:Ljava/util/ArrayList;

    .line 26
    iput v2, p0, LNS_MOBILE_FEEDS/cell_pic;->faceman_num:I

    .line 27
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->store_appid:Ljava/lang/String;

    .line 28
    iput v2, p0, LNS_MOBILE_FEEDS/cell_pic;->extend_actiontype:I

    .line 29
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->extend_actionurl:Ljava/lang/String;

    .line 30
    iput v2, p0, LNS_MOBILE_FEEDS/cell_pic;->albshowmask:I

    .line 31
    iput v2, p0, LNS_MOBILE_FEEDS/cell_pic;->allow_share:I

    .line 32
    iput v2, p0, LNS_MOBILE_FEEDS/cell_pic;->individualalbum:I

    .line 33
    iput v2, p0, LNS_MOBILE_FEEDS/cell_pic;->activealbum:I

    .line 34
    iput v2, p0, LNS_MOBILE_FEEDS/cell_pic;->newestupload:I

    .line 35
    iput-boolean v2, p0, LNS_MOBILE_FEEDS/cell_pic;->is_share:Z

    .line 36
    iput-boolean v2, p0, LNS_MOBILE_FEEDS/cell_pic;->is_video_pic_mix:Z

    .line 37
    iput-boolean v2, p0, LNS_MOBILE_FEEDS/cell_pic;->is_contain_video_and_pic:Z

    .line 38
    iput-boolean v3, p0, LNS_MOBILE_FEEDS/cell_pic;->is_share_owner:Z

    .line 39
    iput v2, p0, LNS_MOBILE_FEEDS/cell_pic;->animation_type:I

    .line 40
    iput v2, p0, LNS_MOBILE_FEEDS/cell_pic;->sort_type:I

    .line 41
    iput-boolean v2, p0, LNS_MOBILE_FEEDS/cell_pic;->is_topped_album:Z

    .line 42
    iput v2, p0, LNS_MOBILE_FEEDS/cell_pic;->view_cnt:I

    .line 43
    iput v2, p0, LNS_MOBILE_FEEDS/cell_pic;->like_cnt:I

    .line 44
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->icon_url:Ljava/lang/String;

    .line 45
    iput v2, p0, LNS_MOBILE_FEEDS/cell_pic;->sharer_count:I

    .line 46
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->sharer_wx_info:Ljava/util/ArrayList;

    .line 47
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_pic;->share_new_reason:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/util/Map;Ljava/lang/String;IIIILjava/lang/String;ZLNS_MOBILE_FEEDS/s_user;Ljava/lang/String;ILjava/util/ArrayList;ILjava/lang/String;ILjava/lang/String;IIIIIZZZZIIZIILjava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Z",
            "LNS_MOBILE_FEEDS/s_user;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IIIIIZZZZIIZII",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/wx_user_info;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 48
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 49
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_pic;->picdata:Ljava/util/ArrayList;

    move-object v1, p2

    .line 50
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_pic;->albumname:Ljava/lang/String;

    move-object v1, p3

    .line 51
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_pic;->albumid:Ljava/lang/String;

    move v1, p4

    .line 52
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->albumnum:I

    move v1, p5

    .line 53
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->uploadnum:I

    move v1, p6

    .line 54
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->albumrights:I

    move-object v1, p7

    .line 55
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_pic;->albumquestion:Ljava/lang/String;

    move-object v1, p8

    .line 56
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_pic;->albumanswer:Ljava/lang/String;

    move-object v1, p9

    .line 57
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_pic;->desc:Ljava/lang/String;

    move-wide v1, p10

    .line 58
    iput-wide v1, v0, LNS_MOBILE_FEEDS/cell_pic;->uin:J

    move v1, p12

    .line 59
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/cell_pic;->balbum:Z

    move/from16 v1, p13

    .line 60
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->lastupdatetime:I

    move-object/from16 v1, p14

    .line 61
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_pic;->busi_param:Ljava/util/Map;

    move-object/from16 v1, p15

    .line 62
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_pic;->qunid:Ljava/lang/String;

    move/from16 v1, p16

    .line 63
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->allow_access:I

    move/from16 v1, p17

    .line 64
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->anonymity:I

    move/from16 v1, p18

    .line 65
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->albumtype:I

    move/from16 v1, p19

    .line 66
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->actiontype:I

    move-object/from16 v1, p20

    .line 67
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_pic;->actionurl:Ljava/lang/String;

    move/from16 v1, p21

    .line 68
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/cell_pic;->isSubscribe:Z

    move-object/from16 v1, p22

    .line 69
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_pic;->friendinfo:LNS_MOBILE_FEEDS/s_user;

    move-object/from16 v1, p23

    .line 70
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_pic;->news:Ljava/lang/String;

    move/from16 v1, p24

    .line 71
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->unread_count:I

    move-object/from16 v1, p25

    .line 72
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_pic;->facemans:Ljava/util/ArrayList;

    move/from16 v1, p26

    .line 73
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->faceman_num:I

    move-object/from16 v1, p27

    .line 74
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_pic;->store_appid:Ljava/lang/String;

    move/from16 v1, p28

    .line 75
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->extend_actiontype:I

    move-object/from16 v1, p29

    .line 76
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_pic;->extend_actionurl:Ljava/lang/String;

    move/from16 v1, p30

    .line 77
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->albshowmask:I

    move/from16 v1, p31

    .line 78
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->allow_share:I

    move/from16 v1, p32

    .line 79
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->individualalbum:I

    move/from16 v1, p33

    .line 80
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->activealbum:I

    move/from16 v1, p34

    .line 81
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->newestupload:I

    move/from16 v1, p35

    .line 82
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/cell_pic;->is_share:Z

    move/from16 v1, p36

    .line 83
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/cell_pic;->is_video_pic_mix:Z

    move/from16 v1, p37

    .line 84
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/cell_pic;->is_contain_video_and_pic:Z

    move/from16 v1, p38

    .line 85
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/cell_pic;->is_share_owner:Z

    move/from16 v1, p39

    .line 86
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->animation_type:I

    move/from16 v1, p40

    .line 87
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->sort_type:I

    move/from16 v1, p41

    .line 88
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/cell_pic;->is_topped_album:Z

    move/from16 v1, p42

    .line 89
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->view_cnt:I

    move/from16 v1, p43

    .line 90
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->like_cnt:I

    move-object/from16 v1, p44

    .line 91
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_pic;->icon_url:Ljava/lang/String;

    move/from16 v1, p45

    .line 92
    iput v1, v0, LNS_MOBILE_FEEDS/cell_pic;->sharer_count:I

    move-object/from16 v1, p46

    .line 93
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_pic;->sharer_wx_info:Ljava/util/ArrayList;

    move-object/from16 v1, p47

    .line 94
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_pic;->share_new_reason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/cell_pic;->cache_picdata:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->picdata:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albumname:Ljava/lang/String;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albumid:Ljava/lang/String;

    .line 25
    .line 26
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albumnum:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albumnum:I

    .line 34
    .line 35
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->uploadnum:I

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->uploadnum:I

    .line 43
    .line 44
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albumrights:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albumrights:I

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albumquestion:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albumanswer:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->desc:Ljava/lang/String;

    .line 74
    .line 75
    iget-wide v2, p0, LNS_MOBILE_FEEDS/cell_pic;->uin:J

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_pic;->uin:J

    .line 84
    .line 85
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->balbum:Z

    .line 86
    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->balbum:Z

    .line 94
    .line 95
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->lastupdatetime:I

    .line 96
    .line 97
    const/16 v2, 0xb

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->lastupdatetime:I

    .line 104
    .line 105
    sget-object v0, LNS_MOBILE_FEEDS/cell_pic;->cache_busi_param:Ljava/util/Map;

    .line 106
    .line 107
    const/16 v2, 0xc

    .line 108
    .line 109
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/util/Map;

    .line 114
    .line 115
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->busi_param:Ljava/util/Map;

    .line 116
    .line 117
    const/16 v0, 0xd

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->qunid:Ljava/lang/String;

    .line 124
    .line 125
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->allow_access:I

    .line 126
    .line 127
    const/16 v2, 0xe

    .line 128
    .line 129
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->allow_access:I

    .line 134
    .line 135
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->anonymity:I

    .line 136
    .line 137
    const/16 v2, 0xf

    .line 138
    .line 139
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->anonymity:I

    .line 144
    .line 145
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albumtype:I

    .line 146
    .line 147
    const/16 v2, 0x10

    .line 148
    .line 149
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albumtype:I

    .line 154
    .line 155
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->actiontype:I

    .line 156
    .line 157
    const/16 v2, 0x11

    .line 158
    .line 159
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->actiontype:I

    .line 164
    .line 165
    const/16 v0, 0x12

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->actionurl:Ljava/lang/String;

    .line 172
    .line 173
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->isSubscribe:Z

    .line 174
    .line 175
    const/16 v2, 0x13

    .line 176
    .line 177
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->isSubscribe:Z

    .line 182
    .line 183
    sget-object v0, LNS_MOBILE_FEEDS/cell_pic;->cache_friendinfo:LNS_MOBILE_FEEDS/s_user;

    .line 184
    .line 185
    const/16 v2, 0x14

    .line 186
    .line 187
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, LNS_MOBILE_FEEDS/s_user;

    .line 192
    .line 193
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->friendinfo:LNS_MOBILE_FEEDS/s_user;

    .line 194
    .line 195
    const/16 v0, 0x15

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->news:Ljava/lang/String;

    .line 202
    .line 203
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->unread_count:I

    .line 204
    .line 205
    const/16 v2, 0x16

    .line 206
    .line 207
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->unread_count:I

    .line 212
    .line 213
    sget-object v0, LNS_MOBILE_FEEDS/cell_pic;->cache_facemans:Ljava/util/ArrayList;

    .line 214
    .line 215
    const/16 v2, 0x17

    .line 216
    .line 217
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/util/ArrayList;

    .line 222
    .line 223
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->facemans:Ljava/util/ArrayList;

    .line 224
    .line 225
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->faceman_num:I

    .line 226
    .line 227
    const/16 v2, 0x18

    .line 228
    .line 229
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->faceman_num:I

    .line 234
    .line 235
    const/16 v0, 0x19

    .line 236
    .line 237
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->store_appid:Ljava/lang/String;

    .line 242
    .line 243
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->extend_actiontype:I

    .line 244
    .line 245
    const/16 v2, 0x1a

    .line 246
    .line 247
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->extend_actiontype:I

    .line 252
    .line 253
    const/16 v0, 0x1b

    .line 254
    .line 255
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->extend_actionurl:Ljava/lang/String;

    .line 260
    .line 261
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albshowmask:I

    .line 262
    .line 263
    const/16 v2, 0x1c

    .line 264
    .line 265
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albshowmask:I

    .line 270
    .line 271
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->allow_share:I

    .line 272
    .line 273
    const/16 v2, 0x1d

    .line 274
    .line 275
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->allow_share:I

    .line 280
    .line 281
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->individualalbum:I

    .line 282
    .line 283
    const/16 v2, 0x1e

    .line 284
    .line 285
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->individualalbum:I

    .line 290
    .line 291
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->activealbum:I

    .line 292
    .line 293
    const/16 v2, 0x1f

    .line 294
    .line 295
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->activealbum:I

    .line 300
    .line 301
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->newestupload:I

    .line 302
    .line 303
    const/16 v2, 0x20

    .line 304
    .line 305
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->newestupload:I

    .line 310
    .line 311
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->is_share:Z

    .line 312
    .line 313
    const/16 v2, 0x21

    .line 314
    .line 315
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->is_share:Z

    .line 320
    .line 321
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->is_video_pic_mix:Z

    .line 322
    .line 323
    const/16 v2, 0x22

    .line 324
    .line 325
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->is_video_pic_mix:Z

    .line 330
    .line 331
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->is_contain_video_and_pic:Z

    .line 332
    .line 333
    const/16 v2, 0x23

    .line 334
    .line 335
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->is_contain_video_and_pic:Z

    .line 340
    .line 341
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->is_share_owner:Z

    .line 342
    .line 343
    const/16 v2, 0x24

    .line 344
    .line 345
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->is_share_owner:Z

    .line 350
    .line 351
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->animation_type:I

    .line 352
    .line 353
    const/16 v2, 0x25

    .line 354
    .line 355
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->animation_type:I

    .line 360
    .line 361
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->sort_type:I

    .line 362
    .line 363
    const/16 v2, 0x26

    .line 364
    .line 365
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->sort_type:I

    .line 370
    .line 371
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->is_topped_album:Z

    .line 372
    .line 373
    const/16 v2, 0x27

    .line 374
    .line 375
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->is_topped_album:Z

    .line 380
    .line 381
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->view_cnt:I

    .line 382
    .line 383
    const/16 v2, 0x28

    .line 384
    .line 385
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->view_cnt:I

    .line 390
    .line 391
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->like_cnt:I

    .line 392
    .line 393
    const/16 v2, 0x29

    .line 394
    .line 395
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->like_cnt:I

    .line 400
    .line 401
    const/16 v0, 0x2a

    .line 402
    .line 403
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->icon_url:Ljava/lang/String;

    .line 408
    .line 409
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->sharer_count:I

    .line 410
    .line 411
    const/16 v2, 0x2b

    .line 412
    .line 413
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    iput v0, p0, LNS_MOBILE_FEEDS/cell_pic;->sharer_count:I

    .line 418
    .line 419
    sget-object v0, LNS_MOBILE_FEEDS/cell_pic;->cache_sharer_wx_info:Ljava/util/ArrayList;

    .line 420
    .line 421
    const/16 v2, 0x2c

    .line 422
    .line 423
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Ljava/util/ArrayList;

    .line 428
    .line 429
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->sharer_wx_info:Ljava/util/ArrayList;

    .line 430
    .line 431
    const/16 v0, 0x2d

    .line 432
    .line 433
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_pic;->share_new_reason:Ljava/lang/String;

    .line 438
    .line 439
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->picdata:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albumname:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albumid:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albumnum:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->uploadnum:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albumrights:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albumquestion:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albumanswer:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->desc:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_pic;->uin:J

    .line 69
    .line 70
    const/16 v2, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->balbum:Z

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->lastupdatetime:I

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->busi_param:Ljava/util/Map;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->qunid:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    :cond_7
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->allow_access:I

    .line 108
    .line 109
    const/16 v1, 0xe

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 112
    .line 113
    .line 114
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->anonymity:I

    .line 115
    .line 116
    const/16 v1, 0xf

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 119
    .line 120
    .line 121
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albumtype:I

    .line 122
    .line 123
    const/16 v1, 0x10

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 126
    .line 127
    .line 128
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->actiontype:I

    .line 129
    .line 130
    const/16 v1, 0x11

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->actionurl:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    const/16 v1, 0x12

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    :cond_8
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->isSubscribe:Z

    .line 145
    .line 146
    const/16 v1, 0x13

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->friendinfo:LNS_MOBILE_FEEDS/s_user;

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    const/16 v1, 0x14

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 158
    .line 159
    .line 160
    :cond_9
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->news:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v0, :cond_a

    .line 163
    .line 164
    const/16 v1, 0x15

    .line 165
    .line 166
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    :cond_a
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->unread_count:I

    .line 170
    .line 171
    const/16 v1, 0x16

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->facemans:Ljava/util/ArrayList;

    .line 177
    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    const/16 v1, 0x17

    .line 181
    .line 182
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 183
    .line 184
    .line 185
    :cond_b
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->faceman_num:I

    .line 186
    .line 187
    const/16 v1, 0x18

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->store_appid:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v0, :cond_c

    .line 195
    .line 196
    const/16 v1, 0x19

    .line 197
    .line 198
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    :cond_c
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->extend_actiontype:I

    .line 202
    .line 203
    const/16 v1, 0x1a

    .line 204
    .line 205
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->extend_actionurl:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v0, :cond_d

    .line 211
    .line 212
    const/16 v1, 0x1b

    .line 213
    .line 214
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    :cond_d
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->albshowmask:I

    .line 218
    .line 219
    const/16 v1, 0x1c

    .line 220
    .line 221
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 222
    .line 223
    .line 224
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->allow_share:I

    .line 225
    .line 226
    const/16 v1, 0x1d

    .line 227
    .line 228
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 229
    .line 230
    .line 231
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->individualalbum:I

    .line 232
    .line 233
    const/16 v1, 0x1e

    .line 234
    .line 235
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 236
    .line 237
    .line 238
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->activealbum:I

    .line 239
    .line 240
    const/16 v1, 0x1f

    .line 241
    .line 242
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 243
    .line 244
    .line 245
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->newestupload:I

    .line 246
    .line 247
    const/16 v1, 0x20

    .line 248
    .line 249
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 250
    .line 251
    .line 252
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->is_share:Z

    .line 253
    .line 254
    const/16 v1, 0x21

    .line 255
    .line 256
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 257
    .line 258
    .line 259
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->is_video_pic_mix:Z

    .line 260
    .line 261
    const/16 v1, 0x22

    .line 262
    .line 263
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 264
    .line 265
    .line 266
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->is_contain_video_and_pic:Z

    .line 267
    .line 268
    const/16 v1, 0x23

    .line 269
    .line 270
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 271
    .line 272
    .line 273
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->is_share_owner:Z

    .line 274
    .line 275
    const/16 v1, 0x24

    .line 276
    .line 277
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 278
    .line 279
    .line 280
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->animation_type:I

    .line 281
    .line 282
    const/16 v1, 0x25

    .line 283
    .line 284
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 285
    .line 286
    .line 287
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->sort_type:I

    .line 288
    .line 289
    const/16 v1, 0x26

    .line 290
    .line 291
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 292
    .line 293
    .line 294
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_pic;->is_topped_album:Z

    .line 295
    .line 296
    const/16 v1, 0x27

    .line 297
    .line 298
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 299
    .line 300
    .line 301
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->view_cnt:I

    .line 302
    .line 303
    const/16 v1, 0x28

    .line 304
    .line 305
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 306
    .line 307
    .line 308
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->like_cnt:I

    .line 309
    .line 310
    const/16 v1, 0x29

    .line 311
    .line 312
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->icon_url:Ljava/lang/String;

    .line 316
    .line 317
    if-eqz v0, :cond_e

    .line 318
    .line 319
    const/16 v1, 0x2a

    .line 320
    .line 321
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 322
    .line 323
    .line 324
    :cond_e
    iget v0, p0, LNS_MOBILE_FEEDS/cell_pic;->sharer_count:I

    .line 325
    .line 326
    const/16 v1, 0x2b

    .line 327
    .line 328
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->sharer_wx_info:Ljava/util/ArrayList;

    .line 332
    .line 333
    if-eqz v0, :cond_f

    .line 334
    .line 335
    const/16 v1, 0x2c

    .line 336
    .line 337
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 338
    .line 339
    .line 340
    :cond_f
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_pic;->share_new_reason:Ljava/lang/String;

    .line 341
    .line 342
    if-eqz v0, :cond_10

    .line 343
    .line 344
    const/16 v1, 0x2d

    .line 345
    .line 346
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    :cond_10
    return-void
.end method
