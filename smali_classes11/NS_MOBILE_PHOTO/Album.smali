.class public final LNS_MOBILE_PHOTO/Album;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_album_white_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field static cache_ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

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

.field static cache_lover_events:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TimeEventOp;",
            ">;"
        }
    .end annotation
.end field

.field static cache_material:LNS_MOBILE_MATERIAL/MaterialItem;

.field static cache_recommend_album_type:I

.field static cache_share_album_invate_ark:LNS_MOBILE_FEEDS/s_arkshare;

.field static cache_shareattrs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lphoto_share_struct/client_attr;",
            ">;"
        }
    .end annotation
.end field

.field static cache_sort_type:I


# instance fields
.field public album_white_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public albumid:Ljava/lang/String;

.field public albumowner:Ljava/lang/String;

.field public allow_share:I

.field public answer:Ljava/lang/String;

.field public ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

.field public birth_day:J

.field public birth_month:J

.field public birth_nickname:Ljava/lang/String;

.field public birth_sexual:I

.field public birth_time:J

.field public birth_type:J

.field public birth_year:J

.field public bitmap:Ljava/lang/String;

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

.field public coverurl:Ljava/lang/String;

.field public createtime:I

.field public desc:Ljava/lang/String;

.field public game_album_flag:I

.field public individual:J

.field public isSubscribe:Z

.field public is_allow_share:I

.field public is_allow_sharer_upload:I

.field public is_mood_album:Z

.field public is_share:I

.field public lastuploadtime:I

.field public love_time:J

.field public love_value:J

.field public lover_events:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TimeEventOp;",
            ">;"
        }
    .end annotation
.end field

.field public material:LNS_MOBILE_MATERIAL/MaterialItem;

.field public moditytime:I

.field public name:Ljava/lang/String;

.field public opmask:I

.field public owner:J

.field public photo_num:I

.field public priv:I

.field public question:Ljava/lang/String;

.field public recoded_days:J

.field public recommend_album_type:I

.field public share_album_invate_ark:LNS_MOBILE_FEEDS/s_arkshare;

.field public shareattrs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lphoto_share_struct/client_attr;",
            ">;"
        }
    .end annotation
.end field

.field public sort_type:I

.field public svrtime:J

.field public top_flag:I

.field public total:I

.field public type:I

.field public uin:J

.field public video_num:I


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
    sput-object v0, LNS_MOBILE_PHOTO/Album;->cache_album_white_list:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, LNS_MOBILE_PHOTO/Album;->cache_album_white_list:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, LNS_MOBILE_PHOTO/Album;->cache_busi_param:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    sget-object v3, LNS_MOBILE_PHOTO/Album;->cache_busi_param:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v1, LNS_MOBILE_MATERIAL/MaterialItem;

    .line 40
    .line 41
    invoke-direct {v1}, LNS_MOBILE_MATERIAL/MaterialItem;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v1, LNS_MOBILE_PHOTO/Album;->cache_material:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v1, LNS_MOBILE_PHOTO/Album;->cache_shareattrs:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v1, Lphoto_share_struct/client_attr;

    .line 54
    .line 55
    invoke-direct {v1}, Lphoto_share_struct/client_attr;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v2, LNS_MOBILE_PHOTO/Album;->cache_shareattrs:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v1, LNS_MOBILE_PHOTO/Album;->cache_lover_events:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v1, LNS_MOBILE_PHOTO/TimeEventOp;

    .line 71
    .line 72
    invoke-direct {v1}, LNS_MOBILE_PHOTO/TimeEventOp;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v2, LNS_MOBILE_PHOTO/Album;->cache_lover_events:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    sput v0, LNS_MOBILE_PHOTO/Album;->cache_recommend_album_type:I

    .line 81
    .line 82
    new-instance v1, LNS_MOBILE_FEEDS/s_arkshare;

    .line 83
    .line 84
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_arkshare;-><init>()V

    .line 85
    .line 86
    .line 87
    sput-object v1, LNS_MOBILE_PHOTO/Album;->cache_ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    .line 88
    .line 89
    sput v0, LNS_MOBILE_PHOTO/Album;->cache_sort_type:I

    .line 90
    .line 91
    new-instance v0, LNS_MOBILE_FEEDS/s_arkshare;

    .line 92
    .line 93
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_arkshare;-><init>()V

    .line 94
    .line 95
    .line 96
    sput-object v0, LNS_MOBILE_PHOTO/Album;->cache_share_album_invate_ark:LNS_MOBILE_FEEDS/s_arkshare;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->uin:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 4
    iput-object v2, p0, LNS_MOBILE_PHOTO/Album;->name:Ljava/lang/String;

    .line 5
    iput-object v2, p0, LNS_MOBILE_PHOTO/Album;->desc:Ljava/lang/String;

    const/4 v3, 0x0

    .line 6
    iput v3, p0, LNS_MOBILE_PHOTO/Album;->createtime:I

    .line 7
    iput v3, p0, LNS_MOBILE_PHOTO/Album;->moditytime:I

    .line 8
    iput v3, p0, LNS_MOBILE_PHOTO/Album;->lastuploadtime:I

    .line 9
    iput v3, p0, LNS_MOBILE_PHOTO/Album;->priv:I

    .line 10
    iput v3, p0, LNS_MOBILE_PHOTO/Album;->total:I

    .line 11
    iput-object v2, p0, LNS_MOBILE_PHOTO/Album;->question:Ljava/lang/String;

    .line 12
    iput-object v2, p0, LNS_MOBILE_PHOTO/Album;->answer:Ljava/lang/String;

    .line 13
    iput v3, p0, LNS_MOBILE_PHOTO/Album;->allow_share:I

    const/4 v4, 0x0

    .line 14
    iput-object v4, p0, LNS_MOBILE_PHOTO/Album;->album_white_list:Ljava/util/ArrayList;

    .line 15
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->svrtime:J

    .line 16
    iput-object v4, p0, LNS_MOBILE_PHOTO/Album;->busi_param:Ljava/util/Map;

    .line 17
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->birth_time:J

    .line 18
    iput v3, p0, LNS_MOBILE_PHOTO/Album;->type:I

    const/4 v5, 0x1

    .line 19
    iput-boolean v5, p0, LNS_MOBILE_PHOTO/Album;->isSubscribe:Z

    .line 20
    iput v3, p0, LNS_MOBILE_PHOTO/Album;->opmask:I

    .line 21
    iput-object v2, p0, LNS_MOBILE_PHOTO/Album;->coverurl:Ljava/lang/String;

    .line 22
    iput-object v2, p0, LNS_MOBILE_PHOTO/Album;->bitmap:Ljava/lang/String;

    .line 23
    iput v3, p0, LNS_MOBILE_PHOTO/Album;->birth_sexual:I

    .line 24
    iput-object v2, p0, LNS_MOBILE_PHOTO/Album;->birth_nickname:Ljava/lang/String;

    .line 25
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->birth_year:J

    .line 26
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->birth_month:J

    .line 27
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->birth_day:J

    .line 28
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->birth_type:J

    .line 29
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->individual:J

    .line 30
    iput-object v4, p0, LNS_MOBILE_PHOTO/Album;->material:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 31
    iput-object v2, p0, LNS_MOBILE_PHOTO/Album;->albumowner:Ljava/lang/String;

    .line 32
    iput-object v4, p0, LNS_MOBILE_PHOTO/Album;->shareattrs:Ljava/util/ArrayList;

    .line 33
    iput v3, p0, LNS_MOBILE_PHOTO/Album;->is_share:I

    .line 34
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->owner:J

    .line 35
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->love_time:J

    .line 36
    iput-object v4, p0, LNS_MOBILE_PHOTO/Album;->lover_events:Ljava/util/ArrayList;

    .line 37
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->love_value:J

    .line 38
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->recoded_days:J

    .line 39
    iput v3, p0, LNS_MOBILE_PHOTO/Album;->video_num:I

    .line 40
    iput v3, p0, LNS_MOBILE_PHOTO/Album;->photo_num:I

    .line 41
    iput v3, p0, LNS_MOBILE_PHOTO/Album;->recommend_album_type:I

    .line 42
    iput-object v4, p0, LNS_MOBILE_PHOTO/Album;->ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    const/4 v0, 0x3

    .line 43
    iput v0, p0, LNS_MOBILE_PHOTO/Album;->sort_type:I

    .line 44
    iput v3, p0, LNS_MOBILE_PHOTO/Album;->top_flag:I

    .line 45
    iput v3, p0, LNS_MOBILE_PHOTO/Album;->game_album_flag:I

    .line 46
    iput v3, p0, LNS_MOBILE_PHOTO/Album;->is_allow_sharer_upload:I

    .line 47
    iput v3, p0, LNS_MOBILE_PHOTO/Album;->is_allow_share:I

    .line 48
    iput-object v4, p0, LNS_MOBILE_PHOTO/Album;->share_album_invate_ark:LNS_MOBILE_FEEDS/s_arkshare;

    .line 49
    iput-boolean v3, p0, LNS_MOBILE_PHOTO/Album;->is_mood_album:Z

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;JLjava/util/Map;JIZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JJJJJLNS_MOBILE_MATERIAL/MaterialItem;Ljava/lang/String;Ljava/util/ArrayList;IJJLjava/util/ArrayList;JJIIILNS_MOBILE_FEEDS/s_arkshare;IIIIILNS_MOBILE_FEEDS/s_arkshare;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;JIZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "JJJJJ",
            "LNS_MOBILE_MATERIAL/MaterialItem;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lphoto_share_struct/client_attr;",
            ">;IJJ",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TimeEventOp;",
            ">;JJIII",
            "LNS_MOBILE_FEEDS/s_arkshare;",
            "IIIII",
            "LNS_MOBILE_FEEDS/s_arkshare;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    .line 50
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 51
    iput-wide v1, v0, LNS_MOBILE_PHOTO/Album;->uin:J

    move-object v1, p3

    .line 52
    iput-object v1, v0, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    move-object v1, p4

    .line 53
    iput-object v1, v0, LNS_MOBILE_PHOTO/Album;->name:Ljava/lang/String;

    move-object v1, p5

    .line 54
    iput-object v1, v0, LNS_MOBILE_PHOTO/Album;->desc:Ljava/lang/String;

    move v1, p6

    .line 55
    iput v1, v0, LNS_MOBILE_PHOTO/Album;->createtime:I

    move v1, p7

    .line 56
    iput v1, v0, LNS_MOBILE_PHOTO/Album;->moditytime:I

    move v1, p8

    .line 57
    iput v1, v0, LNS_MOBILE_PHOTO/Album;->lastuploadtime:I

    move v1, p9

    .line 58
    iput v1, v0, LNS_MOBILE_PHOTO/Album;->priv:I

    move v1, p10

    .line 59
    iput v1, v0, LNS_MOBILE_PHOTO/Album;->total:I

    move-object v1, p11

    .line 60
    iput-object v1, v0, LNS_MOBILE_PHOTO/Album;->question:Ljava/lang/String;

    move-object v1, p12

    .line 61
    iput-object v1, v0, LNS_MOBILE_PHOTO/Album;->answer:Ljava/lang/String;

    move/from16 v1, p13

    .line 62
    iput v1, v0, LNS_MOBILE_PHOTO/Album;->allow_share:I

    move-object/from16 v1, p14

    .line 63
    iput-object v1, v0, LNS_MOBILE_PHOTO/Album;->album_white_list:Ljava/util/ArrayList;

    move-wide/from16 v1, p15

    .line 64
    iput-wide v1, v0, LNS_MOBILE_PHOTO/Album;->svrtime:J

    move-object/from16 v1, p17

    .line 65
    iput-object v1, v0, LNS_MOBILE_PHOTO/Album;->busi_param:Ljava/util/Map;

    move-wide/from16 v1, p18

    .line 66
    iput-wide v1, v0, LNS_MOBILE_PHOTO/Album;->birth_time:J

    move/from16 v1, p20

    .line 67
    iput v1, v0, LNS_MOBILE_PHOTO/Album;->type:I

    move/from16 v1, p21

    .line 68
    iput-boolean v1, v0, LNS_MOBILE_PHOTO/Album;->isSubscribe:Z

    move/from16 v1, p22

    .line 69
    iput v1, v0, LNS_MOBILE_PHOTO/Album;->opmask:I

    move-object/from16 v1, p23

    .line 70
    iput-object v1, v0, LNS_MOBILE_PHOTO/Album;->coverurl:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 71
    iput-object v1, v0, LNS_MOBILE_PHOTO/Album;->bitmap:Ljava/lang/String;

    move/from16 v1, p25

    .line 72
    iput v1, v0, LNS_MOBILE_PHOTO/Album;->birth_sexual:I

    move-object/from16 v1, p26

    .line 73
    iput-object v1, v0, LNS_MOBILE_PHOTO/Album;->birth_nickname:Ljava/lang/String;

    move-wide/from16 v1, p27

    .line 74
    iput-wide v1, v0, LNS_MOBILE_PHOTO/Album;->birth_year:J

    move-wide/from16 v1, p29

    .line 75
    iput-wide v1, v0, LNS_MOBILE_PHOTO/Album;->birth_month:J

    move-wide/from16 v1, p31

    .line 76
    iput-wide v1, v0, LNS_MOBILE_PHOTO/Album;->birth_day:J

    move-wide/from16 v1, p33

    .line 77
    iput-wide v1, v0, LNS_MOBILE_PHOTO/Album;->birth_type:J

    move-wide/from16 v1, p35

    .line 78
    iput-wide v1, v0, LNS_MOBILE_PHOTO/Album;->individual:J

    move-object/from16 v1, p37

    .line 79
    iput-object v1, v0, LNS_MOBILE_PHOTO/Album;->material:LNS_MOBILE_MATERIAL/MaterialItem;

    move-object/from16 v1, p38

    .line 80
    iput-object v1, v0, LNS_MOBILE_PHOTO/Album;->albumowner:Ljava/lang/String;

    move-object/from16 v1, p39

    .line 81
    iput-object v1, v0, LNS_MOBILE_PHOTO/Album;->shareattrs:Ljava/util/ArrayList;

    move/from16 v1, p40

    .line 82
    iput v1, v0, LNS_MOBILE_PHOTO/Album;->is_share:I

    move-wide/from16 v1, p41

    .line 83
    iput-wide v1, v0, LNS_MOBILE_PHOTO/Album;->owner:J

    move-wide/from16 v1, p43

    .line 84
    iput-wide v1, v0, LNS_MOBILE_PHOTO/Album;->love_time:J

    move-object/from16 v1, p45

    .line 85
    iput-object v1, v0, LNS_MOBILE_PHOTO/Album;->lover_events:Ljava/util/ArrayList;

    move-wide/from16 v1, p46

    .line 86
    iput-wide v1, v0, LNS_MOBILE_PHOTO/Album;->love_value:J

    move-wide/from16 v1, p48

    .line 87
    iput-wide v1, v0, LNS_MOBILE_PHOTO/Album;->recoded_days:J

    move/from16 v1, p50

    .line 88
    iput v1, v0, LNS_MOBILE_PHOTO/Album;->video_num:I

    move/from16 v1, p51

    .line 89
    iput v1, v0, LNS_MOBILE_PHOTO/Album;->photo_num:I

    move/from16 v1, p52

    .line 90
    iput v1, v0, LNS_MOBILE_PHOTO/Album;->recommend_album_type:I

    move-object/from16 v1, p53

    .line 91
    iput-object v1, v0, LNS_MOBILE_PHOTO/Album;->ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    move/from16 v1, p54

    .line 92
    iput v1, v0, LNS_MOBILE_PHOTO/Album;->sort_type:I

    move/from16 v1, p55

    .line 93
    iput v1, v0, LNS_MOBILE_PHOTO/Album;->top_flag:I

    move/from16 v1, p56

    .line 94
    iput v1, v0, LNS_MOBILE_PHOTO/Album;->game_album_flag:I

    move/from16 v1, p57

    .line 95
    iput v1, v0, LNS_MOBILE_PHOTO/Album;->is_allow_sharer_upload:I

    move/from16 v1, p58

    .line 96
    iput v1, v0, LNS_MOBILE_PHOTO/Album;->is_allow_share:I

    move-object/from16 v1, p59

    .line 97
    iput-object v1, v0, LNS_MOBILE_PHOTO/Album;->share_album_invate_ark:LNS_MOBILE_FEEDS/s_arkshare;

    move/from16 v1, p60

    .line 98
    iput-boolean v1, v0, LNS_MOBILE_PHOTO/Album;->is_mood_album:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->uin:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_MOBILE_PHOTO/Album;->name:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LNS_MOBILE_PHOTO/Album;->desc:Ljava/lang/String;

    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->createtime:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, LNS_MOBILE_PHOTO/Album;->createtime:I

    .line 39
    .line 40
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->moditytime:I

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, LNS_MOBILE_PHOTO/Album;->moditytime:I

    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->lastuploadtime:I

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, LNS_MOBILE_PHOTO/Album;->lastuploadtime:I

    .line 57
    .line 58
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->priv:I

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LNS_MOBILE_PHOTO/Album;->priv:I

    .line 66
    .line 67
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->total:I

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, LNS_MOBILE_PHOTO/Album;->total:I

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, LNS_MOBILE_PHOTO/Album;->question:Ljava/lang/String;

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, LNS_MOBILE_PHOTO/Album;->answer:Ljava/lang/String;

    .line 92
    .line 93
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->allow_share:I

    .line 94
    .line 95
    const/16 v1, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, LNS_MOBILE_PHOTO/Album;->allow_share:I

    .line 102
    .line 103
    sget-object v0, LNS_MOBILE_PHOTO/Album;->cache_album_white_list:Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v1, 0xc

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    iput-object v0, p0, LNS_MOBILE_PHOTO/Album;->album_white_list:Ljava/util/ArrayList;

    .line 114
    .line 115
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->svrtime:J

    .line 116
    .line 117
    const/16 v3, 0xd

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->svrtime:J

    .line 124
    .line 125
    sget-object v0, LNS_MOBILE_PHOTO/Album;->cache_busi_param:Ljava/util/Map;

    .line 126
    .line 127
    const/16 v1, 0xe

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/util/Map;

    .line 134
    .line 135
    iput-object v0, p0, LNS_MOBILE_PHOTO/Album;->busi_param:Ljava/util/Map;

    .line 136
    .line 137
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->birth_time:J

    .line 138
    .line 139
    const/16 v3, 0xf

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->birth_time:J

    .line 146
    .line 147
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->type:I

    .line 148
    .line 149
    const/16 v1, 0x10

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, LNS_MOBILE_PHOTO/Album;->type:I

    .line 156
    .line 157
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/Album;->isSubscribe:Z

    .line 158
    .line 159
    const/16 v1, 0x11

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/Album;->isSubscribe:Z

    .line 166
    .line 167
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->opmask:I

    .line 168
    .line 169
    const/16 v1, 0x12

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, p0, LNS_MOBILE_PHOTO/Album;->opmask:I

    .line 176
    .line 177
    const/16 v0, 0x13

    .line 178
    .line 179
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, LNS_MOBILE_PHOTO/Album;->coverurl:Ljava/lang/String;

    .line 184
    .line 185
    const/16 v0, 0x14

    .line 186
    .line 187
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, LNS_MOBILE_PHOTO/Album;->bitmap:Ljava/lang/String;

    .line 192
    .line 193
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->birth_sexual:I

    .line 194
    .line 195
    const/16 v1, 0x15

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, p0, LNS_MOBILE_PHOTO/Album;->birth_sexual:I

    .line 202
    .line 203
    const/16 v0, 0x16

    .line 204
    .line 205
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, LNS_MOBILE_PHOTO/Album;->birth_nickname:Ljava/lang/String;

    .line 210
    .line 211
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->birth_year:J

    .line 212
    .line 213
    const/16 v3, 0x17

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->birth_year:J

    .line 220
    .line 221
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->birth_month:J

    .line 222
    .line 223
    const/16 v3, 0x18

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->birth_month:J

    .line 230
    .line 231
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->birth_day:J

    .line 232
    .line 233
    const/16 v3, 0x19

    .line 234
    .line 235
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->birth_day:J

    .line 240
    .line 241
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->birth_type:J

    .line 242
    .line 243
    const/16 v3, 0x1a

    .line 244
    .line 245
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->birth_type:J

    .line 250
    .line 251
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->individual:J

    .line 252
    .line 253
    const/16 v3, 0x1b

    .line 254
    .line 255
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->individual:J

    .line 260
    .line 261
    sget-object v0, LNS_MOBILE_PHOTO/Album;->cache_material:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 262
    .line 263
    const/16 v1, 0x1c

    .line 264
    .line 265
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialItem;

    .line 270
    .line 271
    iput-object v0, p0, LNS_MOBILE_PHOTO/Album;->material:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 272
    .line 273
    const/16 v0, 0x1d

    .line 274
    .line 275
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, p0, LNS_MOBILE_PHOTO/Album;->albumowner:Ljava/lang/String;

    .line 280
    .line 281
    sget-object v0, LNS_MOBILE_PHOTO/Album;->cache_shareattrs:Ljava/util/ArrayList;

    .line 282
    .line 283
    const/16 v1, 0x1e

    .line 284
    .line 285
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/util/ArrayList;

    .line 290
    .line 291
    iput-object v0, p0, LNS_MOBILE_PHOTO/Album;->shareattrs:Ljava/util/ArrayList;

    .line 292
    .line 293
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->is_share:I

    .line 294
    .line 295
    const/16 v1, 0x1f

    .line 296
    .line 297
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    iput v0, p0, LNS_MOBILE_PHOTO/Album;->is_share:I

    .line 302
    .line 303
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->owner:J

    .line 304
    .line 305
    const/16 v3, 0x20

    .line 306
    .line 307
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v0

    .line 311
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->owner:J

    .line 312
    .line 313
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->love_time:J

    .line 314
    .line 315
    const/16 v3, 0x21

    .line 316
    .line 317
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->love_time:J

    .line 322
    .line 323
    sget-object v0, LNS_MOBILE_PHOTO/Album;->cache_lover_events:Ljava/util/ArrayList;

    .line 324
    .line 325
    const/16 v1, 0x22

    .line 326
    .line 327
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/util/ArrayList;

    .line 332
    .line 333
    iput-object v0, p0, LNS_MOBILE_PHOTO/Album;->lover_events:Ljava/util/ArrayList;

    .line 334
    .line 335
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->love_value:J

    .line 336
    .line 337
    const/16 v3, 0x23

    .line 338
    .line 339
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->love_value:J

    .line 344
    .line 345
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->recoded_days:J

    .line 346
    .line 347
    const/16 v3, 0x24

    .line 348
    .line 349
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    iput-wide v0, p0, LNS_MOBILE_PHOTO/Album;->recoded_days:J

    .line 354
    .line 355
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->video_num:I

    .line 356
    .line 357
    const/16 v1, 0x25

    .line 358
    .line 359
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    iput v0, p0, LNS_MOBILE_PHOTO/Album;->video_num:I

    .line 364
    .line 365
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->photo_num:I

    .line 366
    .line 367
    const/16 v1, 0x26

    .line 368
    .line 369
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    iput v0, p0, LNS_MOBILE_PHOTO/Album;->photo_num:I

    .line 374
    .line 375
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->recommend_album_type:I

    .line 376
    .line 377
    const/16 v1, 0x27

    .line 378
    .line 379
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    iput v0, p0, LNS_MOBILE_PHOTO/Album;->recommend_album_type:I

    .line 384
    .line 385
    sget-object v0, LNS_MOBILE_PHOTO/Album;->cache_ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    .line 386
    .line 387
    const/16 v1, 0x28

    .line 388
    .line 389
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, LNS_MOBILE_FEEDS/s_arkshare;

    .line 394
    .line 395
    iput-object v0, p0, LNS_MOBILE_PHOTO/Album;->ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    .line 396
    .line 397
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->sort_type:I

    .line 398
    .line 399
    const/16 v1, 0x29

    .line 400
    .line 401
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    iput v0, p0, LNS_MOBILE_PHOTO/Album;->sort_type:I

    .line 406
    .line 407
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->top_flag:I

    .line 408
    .line 409
    const/16 v1, 0x2a

    .line 410
    .line 411
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    iput v0, p0, LNS_MOBILE_PHOTO/Album;->top_flag:I

    .line 416
    .line 417
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->game_album_flag:I

    .line 418
    .line 419
    const/16 v1, 0x2b

    .line 420
    .line 421
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    iput v0, p0, LNS_MOBILE_PHOTO/Album;->game_album_flag:I

    .line 426
    .line 427
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->is_allow_sharer_upload:I

    .line 428
    .line 429
    const/16 v1, 0x2c

    .line 430
    .line 431
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    iput v0, p0, LNS_MOBILE_PHOTO/Album;->is_allow_sharer_upload:I

    .line 436
    .line 437
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->is_allow_share:I

    .line 438
    .line 439
    const/16 v1, 0x2d

    .line 440
    .line 441
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    iput v0, p0, LNS_MOBILE_PHOTO/Album;->is_allow_share:I

    .line 446
    .line 447
    sget-object v0, LNS_MOBILE_PHOTO/Album;->cache_share_album_invate_ark:LNS_MOBILE_FEEDS/s_arkshare;

    .line 448
    .line 449
    const/16 v1, 0x2e

    .line 450
    .line 451
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, LNS_MOBILE_FEEDS/s_arkshare;

    .line 456
    .line 457
    iput-object v0, p0, LNS_MOBILE_PHOTO/Album;->share_album_invate_ark:LNS_MOBILE_FEEDS/s_arkshare;

    .line 458
    .line 459
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/Album;->is_mood_album:Z

    .line 460
    .line 461
    const/16 v1, 0x2f

    .line 462
    .line 463
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    iput-boolean p1, p0, LNS_MOBILE_PHOTO/Album;->is_mood_album:Z

    .line 468
    .line 469
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_PHOTO/Album;->name:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/Album;->desc:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->createtime:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->moditytime:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->lastuploadtime:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->priv:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->total:I

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, LNS_MOBILE_PHOTO/Album;->question:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, LNS_MOBILE_PHOTO/Album;->answer:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->allow_share:I

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, LNS_MOBILE_PHOTO/Album;->album_white_list:Ljava/util/ArrayList;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->svrtime:J

    .line 97
    .line 98
    const/16 v2, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, LNS_MOBILE_PHOTO/Album;->busi_param:Ljava/util/Map;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->birth_time:J

    .line 113
    .line 114
    const/16 v2, 0xf

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 117
    .line 118
    .line 119
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->type:I

    .line 120
    .line 121
    const/16 v1, 0x10

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 124
    .line 125
    .line 126
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/Album;->isSubscribe:Z

    .line 127
    .line 128
    const/16 v1, 0x11

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 131
    .line 132
    .line 133
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->opmask:I

    .line 134
    .line 135
    const/16 v1, 0x12

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, LNS_MOBILE_PHOTO/Album;->coverurl:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    const/16 v1, 0x13

    .line 145
    .line 146
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    :cond_7
    iget-object v0, p0, LNS_MOBILE_PHOTO/Album;->bitmap:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    const/16 v1, 0x14

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    :cond_8
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->birth_sexual:I

    .line 159
    .line 160
    const/16 v1, 0x15

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, LNS_MOBILE_PHOTO/Album;->birth_nickname:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    const/16 v1, 0x16

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    :cond_9
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->birth_year:J

    .line 175
    .line 176
    const/16 v2, 0x17

    .line 177
    .line 178
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 179
    .line 180
    .line 181
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->birth_month:J

    .line 182
    .line 183
    const/16 v2, 0x18

    .line 184
    .line 185
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 186
    .line 187
    .line 188
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->birth_day:J

    .line 189
    .line 190
    const/16 v2, 0x19

    .line 191
    .line 192
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 193
    .line 194
    .line 195
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->birth_type:J

    .line 196
    .line 197
    const/16 v2, 0x1a

    .line 198
    .line 199
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 200
    .line 201
    .line 202
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->individual:J

    .line 203
    .line 204
    const/16 v2, 0x1b

    .line 205
    .line 206
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, LNS_MOBILE_PHOTO/Album;->material:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 210
    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    const/16 v1, 0x1c

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 216
    .line 217
    .line 218
    :cond_a
    iget-object v0, p0, LNS_MOBILE_PHOTO/Album;->albumowner:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v0, :cond_b

    .line 221
    .line 222
    const/16 v1, 0x1d

    .line 223
    .line 224
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    :cond_b
    iget-object v0, p0, LNS_MOBILE_PHOTO/Album;->shareattrs:Ljava/util/ArrayList;

    .line 228
    .line 229
    if-eqz v0, :cond_c

    .line 230
    .line 231
    const/16 v1, 0x1e

    .line 232
    .line 233
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 234
    .line 235
    .line 236
    :cond_c
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->is_share:I

    .line 237
    .line 238
    const/16 v1, 0x1f

    .line 239
    .line 240
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 241
    .line 242
    .line 243
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->owner:J

    .line 244
    .line 245
    const/16 v2, 0x20

    .line 246
    .line 247
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 248
    .line 249
    .line 250
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->love_time:J

    .line 251
    .line 252
    const/16 v2, 0x21

    .line 253
    .line 254
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, LNS_MOBILE_PHOTO/Album;->lover_events:Ljava/util/ArrayList;

    .line 258
    .line 259
    if-eqz v0, :cond_d

    .line 260
    .line 261
    const/16 v1, 0x22

    .line 262
    .line 263
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 264
    .line 265
    .line 266
    :cond_d
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->love_value:J

    .line 267
    .line 268
    const/16 v2, 0x23

    .line 269
    .line 270
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 271
    .line 272
    .line 273
    iget-wide v0, p0, LNS_MOBILE_PHOTO/Album;->recoded_days:J

    .line 274
    .line 275
    const/16 v2, 0x24

    .line 276
    .line 277
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 278
    .line 279
    .line 280
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->video_num:I

    .line 281
    .line 282
    const/16 v1, 0x25

    .line 283
    .line 284
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 285
    .line 286
    .line 287
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->photo_num:I

    .line 288
    .line 289
    const/16 v1, 0x26

    .line 290
    .line 291
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 292
    .line 293
    .line 294
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->recommend_album_type:I

    .line 295
    .line 296
    const/16 v1, 0x27

    .line 297
    .line 298
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, LNS_MOBILE_PHOTO/Album;->ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    .line 302
    .line 303
    if-eqz v0, :cond_e

    .line 304
    .line 305
    const/16 v1, 0x28

    .line 306
    .line 307
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 308
    .line 309
    .line 310
    :cond_e
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->sort_type:I

    .line 311
    .line 312
    const/16 v1, 0x29

    .line 313
    .line 314
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 315
    .line 316
    .line 317
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->top_flag:I

    .line 318
    .line 319
    const/16 v1, 0x2a

    .line 320
    .line 321
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 322
    .line 323
    .line 324
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->game_album_flag:I

    .line 325
    .line 326
    const/16 v1, 0x2b

    .line 327
    .line 328
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 329
    .line 330
    .line 331
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->is_allow_sharer_upload:I

    .line 332
    .line 333
    const/16 v1, 0x2c

    .line 334
    .line 335
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 336
    .line 337
    .line 338
    iget v0, p0, LNS_MOBILE_PHOTO/Album;->is_allow_share:I

    .line 339
    .line 340
    const/16 v1, 0x2d

    .line 341
    .line 342
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, LNS_MOBILE_PHOTO/Album;->share_album_invate_ark:LNS_MOBILE_FEEDS/s_arkshare;

    .line 346
    .line 347
    if-eqz v0, :cond_f

    .line 348
    .line 349
    const/16 v1, 0x2e

    .line 350
    .line 351
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 352
    .line 353
    .line 354
    :cond_f
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/Album;->is_mood_album:Z

    .line 355
    .line 356
    const/16 v1, 0x2f

    .line 357
    .line 358
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 359
    .line 360
    .line 361
    return-void
.end method
