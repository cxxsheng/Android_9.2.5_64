.class public final LNS_MOBILE_FEEDS/cell_comm;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_custom_droplist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_droplist_option;",
            ">;"
        }
    .end annotation
.end field

.field static cache_extendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_extendInfoData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field static cache_right_info:LNS_MOBILE_COMM/UgcRightInfo;

.field static cache_stMapABTest:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actiontype:I

.field public actionurl:Ljava/lang/String;

.field public adv_stytle:J

.field public adv_subtype:J

.field public appid:I

.field public clientkey:Ljava/lang/String;

.field public comment_view_num:I

.field public curlikekey:Ljava/lang/String;

.field public custom_droplist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_droplist_option;",
            ">;"
        }
    .end annotation
.end field

.field public editmask:J

.field public extendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public extendInfoData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public feedsDelTime:J

.field public feedsattr:I

.field public feedsattr2:I

.field public feedsattr3:J

.field public feedsid:Ljava/lang/String;

.field public feedskey:Ljava/lang/String;

.field public feedstype:I

.field public hot_score:I

.field public iClick_area:I

.field public icon_token:Ljava/lang/String;

.field public interestkey:Ljava/lang/String;

.field public is_kuolie:Z

.field public is_stay:Z

.field public lastmodify_time:J

.field public operatemask:I

.field public operatemask2:I

.field public operatemask3:J

.field public orglikekey:Ljava/lang/String;

.field public originaltype:I

.field public paykey:Ljava/lang/String;

.field public positionmask:I

.field public positionmask2:I

.field public pull_qzone:Z

.field public recom_show_type:I

.field public recomlayout:I

.field public recomreportid:J

.field public recomtype:I

.field public refer:Ljava/lang/String;

.field public reportfeedsattr:I

.field public right_info:LNS_MOBILE_COMM/UgcRightInfo;

.field public shield:I

.field public show_mask:J

.field public space_right:I

.field public sqDynamicFeedsKey:Ljava/lang/String;

.field public stMapABTest:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public subid:I

.field public time:I

.field public uflag:I

.field public ugckey:Ljava/lang/String;

.field public ugcrightkey:Ljava/lang/String;

.field public wup_feeds_type:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LNS_MOBILE_COMM/UgcRightInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_COMM/UgcRightInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_comm;->cache_right_info:LNS_MOBILE_COMM/UgcRightInfo;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/cell_comm;->cache_stMapABTest:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, LNS_MOBILE_FEEDS/cell_comm;->cache_stMapABTest:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v2, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v1, LNS_MOBILE_FEEDS/cell_comm;->cache_custom_droplist:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, LNS_MOBILE_FEEDS/s_droplist_option;

    .line 33
    .line 34
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_droplist_option;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v2, LNS_MOBILE_FEEDS/cell_comm;->cache_custom_droplist:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v1, LNS_MOBILE_FEEDS/cell_comm;->cache_extendInfo:Ljava/util/Map;

    .line 48
    .line 49
    const-string/jumbo v2, ""

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v1, LNS_MOBILE_FEEDS/cell_comm;->cache_extendInfoData:Ljava/util/Map;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    new-array v3, v3, [B

    .line 64
    .line 65
    aput-byte v0, v3, v0

    .line 66
    .line 67
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->appid:I

    .line 3
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->subid:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_comm;->refer:Ljava/lang/String;

    .line 5
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->time:I

    .line 6
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->actiontype:I

    .line 7
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_comm;->actionurl:Ljava/lang/String;

    .line 8
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->originaltype:I

    .line 9
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->operatemask:I

    .line 10
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_comm;->feedskey:Ljava/lang/String;

    .line 11
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_comm;->orglikekey:Ljava/lang/String;

    .line 12
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_comm;->curlikekey:Ljava/lang/String;

    .line 13
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->feedstype:I

    .line 14
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->feedsattr:I

    .line 15
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_comm;->ugckey:Ljava/lang/String;

    .line 16
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_comm;->clientkey:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 17
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->show_mask:J

    .line 18
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->uflag:I

    .line 19
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->shield:I

    .line 20
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_comm;->ugcrightkey:Ljava/lang/String;

    .line 21
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_comm;->interestkey:Ljava/lang/String;

    .line 22
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->recomtype:I

    .line 23
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_comm;->feedsid:Ljava/lang/String;

    .line 24
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->adv_stytle:J

    .line 25
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->adv_subtype:J

    const/4 v4, 0x0

    .line 26
    iput-object v4, p0, LNS_MOBILE_FEEDS/cell_comm;->right_info:LNS_MOBILE_COMM/UgcRightInfo;

    .line 27
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->recomlayout:I

    .line 28
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->recomreportid:J

    .line 29
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->space_right:I

    .line 30
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->reportfeedsattr:I

    .line 31
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->recom_show_type:I

    .line 32
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->wup_feeds_type:I

    .line 33
    iput-object v4, p0, LNS_MOBILE_FEEDS/cell_comm;->stMapABTest:Ljava/util/Map;

    .line 34
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/cell_comm;->is_stay:Z

    .line 35
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_comm;->paykey:Ljava/lang/String;

    .line 36
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->operatemask2:I

    .line 37
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->positionmask:I

    .line 38
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->positionmask2:I

    const-wide v5, 0xffffffffL

    .line 39
    iput-wide v5, p0, LNS_MOBILE_FEEDS/cell_comm;->editmask:J

    .line 40
    iput-object v4, p0, LNS_MOBILE_FEEDS/cell_comm;->custom_droplist:Ljava/util/ArrayList;

    .line 41
    iput-object v4, p0, LNS_MOBILE_FEEDS/cell_comm;->extendInfo:Ljava/util/Map;

    .line 42
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->feedsattr2:I

    .line 43
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->feedsDelTime:J

    .line 44
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_comm;->sqDynamicFeedsKey:Ljava/lang/String;

    .line 45
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->iClick_area:I

    .line 46
    iput-object v4, p0, LNS_MOBILE_FEEDS/cell_comm;->extendInfoData:Ljava/util/Map;

    .line 47
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->hot_score:I

    .line 48
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/cell_comm;->is_kuolie:Z

    .line 49
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/cell_comm;->pull_qzone:Z

    .line 50
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->operatemask3:J

    .line 51
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->feedsattr3:J

    .line 52
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->lastmodify_time:J

    .line 53
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_comm;->icon_token:Ljava/lang/String;

    .line 54
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->comment_view_num:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLNS_MOBILE_COMM/UgcRightInfo;IJIIIILjava/util/Map;ZLjava/lang/String;IIIJLjava/util/ArrayList;Ljava/util/Map;IJLjava/lang/String;ILjava/util/Map;IZZJJJLjava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "JJ",
            "LNS_MOBILE_COMM/UgcRightInfo;",
            "IJIIII",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/lang/String;",
            "IIIJ",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_droplist_option;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;IZZJJJ",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object v0, p0

    .line 55
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 56
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->appid:I

    move v1, p2

    .line 57
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->subid:I

    move-object v1, p3

    .line 58
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_comm;->refer:Ljava/lang/String;

    move v1, p4

    .line 59
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->time:I

    move v1, p5

    .line 60
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->actiontype:I

    move-object v1, p6

    .line 61
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_comm;->actionurl:Ljava/lang/String;

    move v1, p7

    .line 62
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->originaltype:I

    move v1, p8

    .line 63
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->operatemask:I

    move-object v1, p9

    .line 64
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_comm;->feedskey:Ljava/lang/String;

    move-object v1, p10

    .line 65
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_comm;->orglikekey:Ljava/lang/String;

    move-object v1, p11

    .line 66
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_comm;->curlikekey:Ljava/lang/String;

    move v1, p12

    .line 67
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->feedstype:I

    move/from16 v1, p13

    .line 68
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->feedsattr:I

    move-object/from16 v1, p14

    .line 69
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_comm;->ugckey:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 70
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_comm;->clientkey:Ljava/lang/String;

    move-wide/from16 v1, p16

    .line 71
    iput-wide v1, v0, LNS_MOBILE_FEEDS/cell_comm;->show_mask:J

    move/from16 v1, p18

    .line 72
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->uflag:I

    move/from16 v1, p19

    .line 73
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->shield:I

    move-object/from16 v1, p20

    .line 74
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_comm;->ugcrightkey:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 75
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_comm;->interestkey:Ljava/lang/String;

    move/from16 v1, p22

    .line 76
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->recomtype:I

    move-object/from16 v1, p23

    .line 77
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_comm;->feedsid:Ljava/lang/String;

    move-wide/from16 v1, p24

    .line 78
    iput-wide v1, v0, LNS_MOBILE_FEEDS/cell_comm;->adv_stytle:J

    move-wide/from16 v1, p26

    .line 79
    iput-wide v1, v0, LNS_MOBILE_FEEDS/cell_comm;->adv_subtype:J

    move-object/from16 v1, p28

    .line 80
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_comm;->right_info:LNS_MOBILE_COMM/UgcRightInfo;

    move/from16 v1, p29

    .line 81
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->recomlayout:I

    move-wide/from16 v1, p30

    .line 82
    iput-wide v1, v0, LNS_MOBILE_FEEDS/cell_comm;->recomreportid:J

    move/from16 v1, p32

    .line 83
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->space_right:I

    move/from16 v1, p33

    .line 84
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->reportfeedsattr:I

    move/from16 v1, p34

    .line 85
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->recom_show_type:I

    move/from16 v1, p35

    .line 86
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->wup_feeds_type:I

    move-object/from16 v1, p36

    .line 87
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_comm;->stMapABTest:Ljava/util/Map;

    move/from16 v1, p37

    .line 88
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/cell_comm;->is_stay:Z

    move-object/from16 v1, p38

    .line 89
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_comm;->paykey:Ljava/lang/String;

    move/from16 v1, p39

    .line 90
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->operatemask2:I

    move/from16 v1, p40

    .line 91
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->positionmask:I

    move/from16 v1, p41

    .line 92
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->positionmask2:I

    move-wide/from16 v1, p42

    .line 93
    iput-wide v1, v0, LNS_MOBILE_FEEDS/cell_comm;->editmask:J

    move-object/from16 v1, p44

    .line 94
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_comm;->custom_droplist:Ljava/util/ArrayList;

    move-object/from16 v1, p45

    .line 95
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_comm;->extendInfo:Ljava/util/Map;

    move/from16 v1, p46

    .line 96
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->feedsattr2:I

    move-wide/from16 v1, p47

    .line 97
    iput-wide v1, v0, LNS_MOBILE_FEEDS/cell_comm;->feedsDelTime:J

    move-object/from16 v1, p49

    .line 98
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_comm;->sqDynamicFeedsKey:Ljava/lang/String;

    move/from16 v1, p50

    .line 99
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->iClick_area:I

    move-object/from16 v1, p51

    .line 100
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_comm;->extendInfoData:Ljava/util/Map;

    move/from16 v1, p52

    .line 101
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->hot_score:I

    move/from16 v1, p53

    .line 102
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/cell_comm;->is_kuolie:Z

    move/from16 v1, p54

    .line 103
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/cell_comm;->pull_qzone:Z

    move-wide/from16 v1, p55

    .line 104
    iput-wide v1, v0, LNS_MOBILE_FEEDS/cell_comm;->operatemask3:J

    move-wide/from16 v1, p57

    .line 105
    iput-wide v1, v0, LNS_MOBILE_FEEDS/cell_comm;->feedsattr3:J

    move-wide/from16 v1, p59

    .line 106
    iput-wide v1, v0, LNS_MOBILE_FEEDS/cell_comm;->lastmodify_time:J

    move-object/from16 v1, p61

    .line 107
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_comm;->icon_token:Ljava/lang/String;

    move/from16 v1, p62

    .line 108
    iput v1, v0, LNS_MOBILE_FEEDS/cell_comm;->comment_view_num:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->appid:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->appid:I

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->subid:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->subid:I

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->refer:Ljava/lang/String;

    .line 25
    .line 26
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->time:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->time:I

    .line 34
    .line 35
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->actiontype:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->actiontype:I

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->actionurl:Ljava/lang/String;

    .line 50
    .line 51
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->originaltype:I

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->originaltype:I

    .line 59
    .line 60
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->operatemask:I

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->operatemask:I

    .line 68
    .line 69
    const/16 v0, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->feedskey:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->orglikekey:Ljava/lang/String;

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->curlikekey:Ljava/lang/String;

    .line 92
    .line 93
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->feedstype:I

    .line 94
    .line 95
    const/16 v2, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->feedstype:I

    .line 102
    .line 103
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->feedsattr:I

    .line 104
    .line 105
    const/16 v2, 0xc

    .line 106
    .line 107
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->feedsattr:I

    .line 112
    .line 113
    const/16 v0, 0xd

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->ugckey:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v0, 0xe

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->clientkey:Ljava/lang/String;

    .line 128
    .line 129
    iget-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->show_mask:J

    .line 130
    .line 131
    const/16 v0, 0xf

    .line 132
    .line 133
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->show_mask:J

    .line 138
    .line 139
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->uflag:I

    .line 140
    .line 141
    const/16 v2, 0x10

    .line 142
    .line 143
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->uflag:I

    .line 148
    .line 149
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->shield:I

    .line 150
    .line 151
    const/16 v2, 0x11

    .line 152
    .line 153
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->shield:I

    .line 158
    .line 159
    const/16 v0, 0x12

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->ugcrightkey:Ljava/lang/String;

    .line 166
    .line 167
    const/16 v0, 0x13

    .line 168
    .line 169
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->interestkey:Ljava/lang/String;

    .line 174
    .line 175
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->recomtype:I

    .line 176
    .line 177
    const/16 v2, 0x14

    .line 178
    .line 179
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->recomtype:I

    .line 184
    .line 185
    const/16 v0, 0x15

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->feedsid:Ljava/lang/String;

    .line 192
    .line 193
    iget-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->adv_stytle:J

    .line 194
    .line 195
    const/16 v0, 0x16

    .line 196
    .line 197
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->adv_stytle:J

    .line 202
    .line 203
    iget-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->adv_subtype:J

    .line 204
    .line 205
    const/16 v0, 0x17

    .line 206
    .line 207
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->adv_subtype:J

    .line 212
    .line 213
    sget-object v0, LNS_MOBILE_FEEDS/cell_comm;->cache_right_info:LNS_MOBILE_COMM/UgcRightInfo;

    .line 214
    .line 215
    const/16 v2, 0x18

    .line 216
    .line 217
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, LNS_MOBILE_COMM/UgcRightInfo;

    .line 222
    .line 223
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->right_info:LNS_MOBILE_COMM/UgcRightInfo;

    .line 224
    .line 225
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->recomlayout:I

    .line 226
    .line 227
    const/16 v2, 0x19

    .line 228
    .line 229
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->recomlayout:I

    .line 234
    .line 235
    iget-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->recomreportid:J

    .line 236
    .line 237
    const/16 v0, 0x1a

    .line 238
    .line 239
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->recomreportid:J

    .line 244
    .line 245
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->space_right:I

    .line 246
    .line 247
    const/16 v2, 0x1b

    .line 248
    .line 249
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->space_right:I

    .line 254
    .line 255
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->reportfeedsattr:I

    .line 256
    .line 257
    const/16 v2, 0x1c

    .line 258
    .line 259
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->reportfeedsattr:I

    .line 264
    .line 265
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->recom_show_type:I

    .line 266
    .line 267
    const/16 v2, 0x1d

    .line 268
    .line 269
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->recom_show_type:I

    .line 274
    .line 275
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->wup_feeds_type:I

    .line 276
    .line 277
    const/16 v2, 0x1e

    .line 278
    .line 279
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->wup_feeds_type:I

    .line 284
    .line 285
    sget-object v0, LNS_MOBILE_FEEDS/cell_comm;->cache_stMapABTest:Ljava/util/Map;

    .line 286
    .line 287
    const/16 v2, 0x1f

    .line 288
    .line 289
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ljava/util/Map;

    .line 294
    .line 295
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->stMapABTest:Ljava/util/Map;

    .line 296
    .line 297
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_comm;->is_stay:Z

    .line 298
    .line 299
    const/16 v2, 0x20

    .line 300
    .line 301
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/cell_comm;->is_stay:Z

    .line 306
    .line 307
    const/16 v0, 0x21

    .line 308
    .line 309
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->paykey:Ljava/lang/String;

    .line 314
    .line 315
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->operatemask2:I

    .line 316
    .line 317
    const/16 v2, 0x22

    .line 318
    .line 319
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->operatemask2:I

    .line 324
    .line 325
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->positionmask:I

    .line 326
    .line 327
    const/16 v2, 0x23

    .line 328
    .line 329
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->positionmask:I

    .line 334
    .line 335
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->positionmask2:I

    .line 336
    .line 337
    const/16 v2, 0x24

    .line 338
    .line 339
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->positionmask2:I

    .line 344
    .line 345
    iget-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->editmask:J

    .line 346
    .line 347
    const/16 v0, 0x25

    .line 348
    .line 349
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 350
    .line 351
    .line 352
    move-result-wide v2

    .line 353
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->editmask:J

    .line 354
    .line 355
    sget-object v0, LNS_MOBILE_FEEDS/cell_comm;->cache_custom_droplist:Ljava/util/ArrayList;

    .line 356
    .line 357
    const/16 v2, 0x26

    .line 358
    .line 359
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/util/ArrayList;

    .line 364
    .line 365
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->custom_droplist:Ljava/util/ArrayList;

    .line 366
    .line 367
    sget-object v0, LNS_MOBILE_FEEDS/cell_comm;->cache_extendInfo:Ljava/util/Map;

    .line 368
    .line 369
    const/16 v2, 0x27

    .line 370
    .line 371
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Ljava/util/Map;

    .line 376
    .line 377
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->extendInfo:Ljava/util/Map;

    .line 378
    .line 379
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->feedsattr2:I

    .line 380
    .line 381
    const/16 v2, 0x28

    .line 382
    .line 383
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->feedsattr2:I

    .line 388
    .line 389
    iget-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->feedsDelTime:J

    .line 390
    .line 391
    const/16 v0, 0x29

    .line 392
    .line 393
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 394
    .line 395
    .line 396
    move-result-wide v2

    .line 397
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->feedsDelTime:J

    .line 398
    .line 399
    const/16 v0, 0x2a

    .line 400
    .line 401
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->sqDynamicFeedsKey:Ljava/lang/String;

    .line 406
    .line 407
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->iClick_area:I

    .line 408
    .line 409
    const/16 v2, 0x2b

    .line 410
    .line 411
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->iClick_area:I

    .line 416
    .line 417
    sget-object v0, LNS_MOBILE_FEEDS/cell_comm;->cache_extendInfoData:Ljava/util/Map;

    .line 418
    .line 419
    const/16 v2, 0x2c

    .line 420
    .line 421
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/util/Map;

    .line 426
    .line 427
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->extendInfoData:Ljava/util/Map;

    .line 428
    .line 429
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->hot_score:I

    .line 430
    .line 431
    const/16 v2, 0x2d

    .line 432
    .line 433
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comm;->hot_score:I

    .line 438
    .line 439
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_comm;->is_kuolie:Z

    .line 440
    .line 441
    const/16 v2, 0x2e

    .line 442
    .line 443
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/cell_comm;->is_kuolie:Z

    .line 448
    .line 449
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_comm;->pull_qzone:Z

    .line 450
    .line 451
    const/16 v2, 0x2f

    .line 452
    .line 453
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/cell_comm;->pull_qzone:Z

    .line 458
    .line 459
    iget-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->operatemask3:J

    .line 460
    .line 461
    const/16 v0, 0x30

    .line 462
    .line 463
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 464
    .line 465
    .line 466
    move-result-wide v2

    .line 467
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->operatemask3:J

    .line 468
    .line 469
    iget-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->feedsattr3:J

    .line 470
    .line 471
    const/16 v0, 0x31

    .line 472
    .line 473
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 474
    .line 475
    .line 476
    move-result-wide v2

    .line 477
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->feedsattr3:J

    .line 478
    .line 479
    iget-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->lastmodify_time:J

    .line 480
    .line 481
    const/16 v0, 0x32

    .line 482
    .line 483
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 484
    .line 485
    .line 486
    move-result-wide v2

    .line 487
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_comm;->lastmodify_time:J

    .line 488
    .line 489
    const/16 v0, 0x33

    .line 490
    .line 491
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->icon_token:Ljava/lang/String;

    .line 496
    .line 497
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->comment_view_num:I

    .line 498
    .line 499
    const/16 v2, 0x34

    .line 500
    .line 501
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    iput p1, p0, LNS_MOBILE_FEEDS/cell_comm;->comment_view_num:I

    .line 506
    .line 507
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->appid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->subid:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->refer:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->time:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->actiontype:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->actionurl:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->originaltype:I

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->operatemask:I

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->feedskey:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->orglikekey:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->curlikekey:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->feedstype:I

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->feedsattr:I

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->ugckey:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->clientkey:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_comm;->show_mask:J

    .line 113
    .line 114
    const/16 v2, 0xf

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 117
    .line 118
    .line 119
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->uflag:I

    .line 120
    .line 121
    const/16 v1, 0x10

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 124
    .line 125
    .line 126
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->shield:I

    .line 127
    .line 128
    const/16 v1, 0x11

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->ugcrightkey:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    const/16 v1, 0x12

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->interestkey:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    const/16 v1, 0x13

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    :cond_8
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->recomtype:I

    .line 152
    .line 153
    const/16 v1, 0x14

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->feedsid:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    const/16 v1, 0x15

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    :cond_9
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_comm;->adv_stytle:J

    .line 168
    .line 169
    const/16 v2, 0x16

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 172
    .line 173
    .line 174
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_comm;->adv_subtype:J

    .line 175
    .line 176
    const/16 v2, 0x17

    .line 177
    .line 178
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->right_info:LNS_MOBILE_COMM/UgcRightInfo;

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    const/16 v1, 0x18

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 188
    .line 189
    .line 190
    :cond_a
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->recomlayout:I

    .line 191
    .line 192
    const/16 v1, 0x19

    .line 193
    .line 194
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 195
    .line 196
    .line 197
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_comm;->recomreportid:J

    .line 198
    .line 199
    const/16 v2, 0x1a

    .line 200
    .line 201
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 202
    .line 203
    .line 204
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->space_right:I

    .line 205
    .line 206
    const/16 v1, 0x1b

    .line 207
    .line 208
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 209
    .line 210
    .line 211
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->reportfeedsattr:I

    .line 212
    .line 213
    const/16 v1, 0x1c

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 216
    .line 217
    .line 218
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->recom_show_type:I

    .line 219
    .line 220
    const/16 v1, 0x1d

    .line 221
    .line 222
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 223
    .line 224
    .line 225
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->wup_feeds_type:I

    .line 226
    .line 227
    const/16 v1, 0x1e

    .line 228
    .line 229
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->stMapABTest:Ljava/util/Map;

    .line 233
    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    const/16 v1, 0x1f

    .line 237
    .line 238
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 239
    .line 240
    .line 241
    :cond_b
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_comm;->is_stay:Z

    .line 242
    .line 243
    const/16 v1, 0x20

    .line 244
    .line 245
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->paykey:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v0, :cond_c

    .line 251
    .line 252
    const/16 v1, 0x21

    .line 253
    .line 254
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    :cond_c
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->operatemask2:I

    .line 258
    .line 259
    const/16 v1, 0x22

    .line 260
    .line 261
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 262
    .line 263
    .line 264
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->positionmask:I

    .line 265
    .line 266
    const/16 v1, 0x23

    .line 267
    .line 268
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 269
    .line 270
    .line 271
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->positionmask2:I

    .line 272
    .line 273
    const/16 v1, 0x24

    .line 274
    .line 275
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 276
    .line 277
    .line 278
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_comm;->editmask:J

    .line 279
    .line 280
    const/16 v2, 0x25

    .line 281
    .line 282
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->custom_droplist:Ljava/util/ArrayList;

    .line 286
    .line 287
    if-eqz v0, :cond_d

    .line 288
    .line 289
    const/16 v1, 0x26

    .line 290
    .line 291
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 292
    .line 293
    .line 294
    :cond_d
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->extendInfo:Ljava/util/Map;

    .line 295
    .line 296
    if-eqz v0, :cond_e

    .line 297
    .line 298
    const/16 v1, 0x27

    .line 299
    .line 300
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 301
    .line 302
    .line 303
    :cond_e
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->feedsattr2:I

    .line 304
    .line 305
    const/16 v1, 0x28

    .line 306
    .line 307
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 308
    .line 309
    .line 310
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_comm;->feedsDelTime:J

    .line 311
    .line 312
    const/16 v2, 0x29

    .line 313
    .line 314
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->sqDynamicFeedsKey:Ljava/lang/String;

    .line 318
    .line 319
    if-eqz v0, :cond_f

    .line 320
    .line 321
    const/16 v1, 0x2a

    .line 322
    .line 323
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    :cond_f
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->iClick_area:I

    .line 327
    .line 328
    const/16 v1, 0x2b

    .line 329
    .line 330
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->extendInfoData:Ljava/util/Map;

    .line 334
    .line 335
    if-eqz v0, :cond_10

    .line 336
    .line 337
    const/16 v1, 0x2c

    .line 338
    .line 339
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 340
    .line 341
    .line 342
    :cond_10
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->hot_score:I

    .line 343
    .line 344
    const/16 v1, 0x2d

    .line 345
    .line 346
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 347
    .line 348
    .line 349
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_comm;->is_kuolie:Z

    .line 350
    .line 351
    const/16 v1, 0x2e

    .line 352
    .line 353
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 354
    .line 355
    .line 356
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/cell_comm;->pull_qzone:Z

    .line 357
    .line 358
    const/16 v1, 0x2f

    .line 359
    .line 360
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 361
    .line 362
    .line 363
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_comm;->operatemask3:J

    .line 364
    .line 365
    const/16 v2, 0x30

    .line 366
    .line 367
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 368
    .line 369
    .line 370
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_comm;->feedsattr3:J

    .line 371
    .line 372
    const/16 v2, 0x31

    .line 373
    .line 374
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 375
    .line 376
    .line 377
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_comm;->lastmodify_time:J

    .line 378
    .line 379
    const/16 v2, 0x32

    .line 380
    .line 381
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comm;->icon_token:Ljava/lang/String;

    .line 385
    .line 386
    if-eqz v0, :cond_11

    .line 387
    .line 388
    const/16 v1, 0x33

    .line 389
    .line 390
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 391
    .line 392
    .line 393
    :cond_11
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comm;->comment_view_num:I

    .line 394
    .line 395
    const/16 v1, 0x34

    .line 396
    .line 397
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 398
    .line 399
    .line 400
    return-void
.end method
