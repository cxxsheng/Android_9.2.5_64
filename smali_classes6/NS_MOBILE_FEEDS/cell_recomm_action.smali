.class public final LNS_MOBILE_FEEDS/cell_recomm_action;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_left_bottom_button:LNS_MOBILE_FEEDS/s_button;

.field static cache_relation_chain:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;"
        }
    .end annotation
.end field

.field static cache_s_app_rank:LNS_MOBILE_FEEDS/s_rank;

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

.field public add_group_url:Ljava/lang/String;

.field public adv_pos:I

.field public allcount:I

.field public alternate_ad_identification:Ljava/lang/String;

.field public btn_type:I

.field public button_actiontype:I

.field public button_style:I

.field public button_text:Ljava/lang/String;

.field public button_url:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public count_down_timer:I

.field public currency_pass_field:Ljava/lang/String;

.field public dest_type:I

.field public dest_url:Ljava/lang/String;

.field public detail_actiontype:I

.field public detail_text:Ljava/lang/String;

.field public detail_url:Ljava/lang/String;

.field public extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public installed_buttontxt:Ljava/lang/String;

.field public interact_left_text:Ljava/lang/String;

.field public is_hide_action_area:I

.field public is_report:I

.field public left_bottom_button:LNS_MOBILE_FEEDS/s_button;

.field public multi_adv_offset:I

.field public product_type:I

.field public productid:J

.field public relation_chain:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;"
        }
    .end annotation
.end field

.field public relation_total_number:I

.field public remark:Ljava/lang/String;

.field public report_url:Ljava/lang/String;

.field public rl:Ljava/lang/String;

.field public s_app_rank:LNS_MOBILE_FEEDS/s_rank;

.field public style:I

.field public templ_layout:I

.field public tips_icon:Ljava/lang/String;

.field public userlist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;"
        }
    .end annotation
.end field

.field public via:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_rank;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_rank;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_recomm_action;->cache_s_app_rank:LNS_MOBILE_FEEDS/s_rank;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/cell_recomm_action;->cache_userlist:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_FEEDS/s_user;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_user;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LNS_MOBILE_FEEDS/cell_recomm_action;->cache_userlist:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LNS_MOBILE_FEEDS/cell_recomm_action;->cache_relation_chain:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, LNS_MOBILE_FEEDS/s_user;

    .line 33
    .line 34
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_user;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v1, LNS_MOBILE_FEEDS/cell_recomm_action;->cache_relation_chain:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, LNS_MOBILE_FEEDS/cell_recomm_action;->cache_extend_info:Ljava/util/Map;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, ""

    .line 55
    .line 56
    .line 57
    sget-object v2, LNS_MOBILE_FEEDS/cell_recomm_action;->cache_extend_info:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v0, LNS_MOBILE_FEEDS/s_button;

    .line 63
    .line 64
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_button;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v0, LNS_MOBILE_FEEDS/cell_recomm_action;->cache_left_bottom_button:LNS_MOBILE_FEEDS/s_button;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->s_app_rank:LNS_MOBILE_FEEDS/s_rank;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->remark:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->userlist:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 5
    iput v2, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->actiontype:I

    .line 6
    iput v2, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->btn_type:I

    .line 7
    iput v2, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->is_hide_action_area:I

    .line 8
    iput v2, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->is_report:I

    .line 9
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->report_url:Ljava/lang/String;

    .line 10
    iput v2, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->allcount:I

    .line 11
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_text:Ljava/lang/String;

    .line 12
    iput v2, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_actiontype:I

    .line 13
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_url:Ljava/lang/String;

    .line 14
    iput v2, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_style:I

    .line 15
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->detail_text:Ljava/lang/String;

    .line 16
    iput v2, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->detail_actiontype:I

    .line 17
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->detail_url:Ljava/lang/String;

    .line 18
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->tips_icon:Ljava/lang/String;

    .line 19
    iput v2, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->adv_pos:I

    .line 20
    iput v2, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->multi_adv_offset:I

    .line 21
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->interact_left_text:Ljava/lang/String;

    .line 22
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->installed_buttontxt:Ljava/lang/String;

    .line 23
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->alternate_ad_identification:Ljava/lang/String;

    .line 24
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->relation_chain:Ljava/util/ArrayList;

    .line 25
    iput v2, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->relation_total_number:I

    .line 26
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->extend_info:Ljava/util/Map;

    .line 27
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->left_bottom_button:LNS_MOBILE_FEEDS/s_button;

    .line 28
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->currency_pass_field:Ljava/lang/String;

    .line 29
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->via:Ljava/lang/String;

    .line 30
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->channel:Ljava/lang/String;

    const-wide/16 v3, 0x0

    .line 31
    iput-wide v3, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->productid:J

    .line 32
    iput v2, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->templ_layout:I

    .line 33
    iput v2, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->dest_type:I

    .line 34
    iput v2, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->product_type:I

    .line 35
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->dest_url:Ljava/lang/String;

    .line 36
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->rl:Ljava/lang/String;

    .line 37
    iput v2, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->style:I

    .line 38
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->add_group_url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_FEEDS/s_rank;Ljava/lang/String;Ljava/util/ArrayList;IIIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IILjava/util/Map;LNS_MOBILE_FEEDS/s_button;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_FEEDS/s_rank;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;IIII",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_FEEDS/s_button;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 39
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 40
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->s_app_rank:LNS_MOBILE_FEEDS/s_rank;

    move-object v1, p2

    .line 41
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->remark:Ljava/lang/String;

    move-object v1, p3

    .line 42
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->userlist:Ljava/util/ArrayList;

    move v1, p4

    .line 43
    iput v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->actiontype:I

    move v1, p5

    .line 44
    iput v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->btn_type:I

    move v1, p6

    .line 45
    iput v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->is_hide_action_area:I

    move v1, p7

    .line 46
    iput v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->is_report:I

    move-object v1, p8

    .line 47
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->report_url:Ljava/lang/String;

    move v1, p9

    .line 48
    iput v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->allcount:I

    move-object v1, p10

    .line 49
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_text:Ljava/lang/String;

    move v1, p11

    .line 50
    iput v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_actiontype:I

    move-object v1, p12

    .line 51
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_url:Ljava/lang/String;

    move/from16 v1, p13

    .line 52
    iput v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_style:I

    move-object/from16 v1, p14

    .line 53
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->detail_text:Ljava/lang/String;

    move/from16 v1, p15

    .line 54
    iput v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->detail_actiontype:I

    move-object/from16 v1, p16

    .line 55
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->detail_url:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 56
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->tips_icon:Ljava/lang/String;

    move/from16 v1, p18

    .line 57
    iput v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->adv_pos:I

    move/from16 v1, p19

    .line 58
    iput v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->multi_adv_offset:I

    move-object/from16 v1, p20

    .line 59
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->interact_left_text:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 60
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->installed_buttontxt:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 61
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->alternate_ad_identification:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 62
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->relation_chain:Ljava/util/ArrayList;

    move/from16 v1, p24

    .line 63
    iput v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->relation_total_number:I

    move/from16 v1, p25

    .line 64
    iput v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->count_down_timer:I

    move-object/from16 v1, p26

    .line 65
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->extend_info:Ljava/util/Map;

    move-object/from16 v1, p27

    .line 66
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->left_bottom_button:LNS_MOBILE_FEEDS/s_button;

    move-object/from16 v1, p28

    .line 67
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->currency_pass_field:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 68
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->via:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 69
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->channel:Ljava/lang/String;

    move-wide/from16 v1, p31

    .line 70
    iput-wide v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->productid:J

    move/from16 v1, p33

    .line 71
    iput v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->templ_layout:I

    move/from16 v1, p34

    .line 72
    iput v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->dest_type:I

    move/from16 v1, p35

    .line 73
    iput v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->product_type:I

    move-object/from16 v1, p36

    .line 74
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->dest_url:Ljava/lang/String;

    move-object/from16 v1, p37

    .line 75
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->rl:Ljava/lang/String;

    move/from16 v1, p38

    .line 76
    iput v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->style:I

    move-object/from16 v1, p39

    .line 77
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_recomm_action;->add_group_url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/cell_recomm_action;->cache_s_app_rank:LNS_MOBILE_FEEDS/s_rank;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LNS_MOBILE_FEEDS/s_rank;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->s_app_rank:LNS_MOBILE_FEEDS/s_rank;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->remark:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, LNS_MOBILE_FEEDS/cell_recomm_action;->cache_userlist:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->userlist:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->actiontype:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->actiontype:I

    .line 38
    .line 39
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->btn_type:I

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->btn_type:I

    .line 47
    .line 48
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->is_hide_action_area:I

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->is_hide_action_area:I

    .line 56
    .line 57
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->is_report:I

    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->is_report:I

    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->report_url:Ljava/lang/String;

    .line 72
    .line 73
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->allcount:I

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->allcount:I

    .line 82
    .line 83
    const/16 v0, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_text:Ljava/lang/String;

    .line 90
    .line 91
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_actiontype:I

    .line 92
    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_actiontype:I

    .line 100
    .line 101
    const/16 v0, 0xb

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_url:Ljava/lang/String;

    .line 108
    .line 109
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_style:I

    .line 110
    .line 111
    const/16 v2, 0xc

    .line 112
    .line 113
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_style:I

    .line 118
    .line 119
    const/16 v0, 0xd

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->detail_text:Ljava/lang/String;

    .line 126
    .line 127
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->detail_actiontype:I

    .line 128
    .line 129
    const/16 v2, 0xe

    .line 130
    .line 131
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->detail_actiontype:I

    .line 136
    .line 137
    const/16 v0, 0xf

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->detail_url:Ljava/lang/String;

    .line 144
    .line 145
    const/16 v0, 0x11

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->tips_icon:Ljava/lang/String;

    .line 152
    .line 153
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->adv_pos:I

    .line 154
    .line 155
    const/16 v2, 0x12

    .line 156
    .line 157
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->adv_pos:I

    .line 162
    .line 163
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->multi_adv_offset:I

    .line 164
    .line 165
    const/16 v2, 0x13

    .line 166
    .line 167
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->multi_adv_offset:I

    .line 172
    .line 173
    const/16 v0, 0x14

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->interact_left_text:Ljava/lang/String;

    .line 180
    .line 181
    const/16 v0, 0x15

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->installed_buttontxt:Ljava/lang/String;

    .line 188
    .line 189
    const/16 v0, 0x16

    .line 190
    .line 191
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->alternate_ad_identification:Ljava/lang/String;

    .line 196
    .line 197
    sget-object v0, LNS_MOBILE_FEEDS/cell_recomm_action;->cache_relation_chain:Ljava/util/ArrayList;

    .line 198
    .line 199
    const/16 v2, 0x17

    .line 200
    .line 201
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/util/ArrayList;

    .line 206
    .line 207
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->relation_chain:Ljava/util/ArrayList;

    .line 208
    .line 209
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->relation_total_number:I

    .line 210
    .line 211
    const/16 v2, 0x18

    .line 212
    .line 213
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->relation_total_number:I

    .line 218
    .line 219
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->count_down_timer:I

    .line 220
    .line 221
    const/16 v2, 0x19

    .line 222
    .line 223
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->count_down_timer:I

    .line 228
    .line 229
    sget-object v0, LNS_MOBILE_FEEDS/cell_recomm_action;->cache_extend_info:Ljava/util/Map;

    .line 230
    .line 231
    const/16 v2, 0x1a

    .line 232
    .line 233
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/util/Map;

    .line 238
    .line 239
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->extend_info:Ljava/util/Map;

    .line 240
    .line 241
    sget-object v0, LNS_MOBILE_FEEDS/cell_recomm_action;->cache_left_bottom_button:LNS_MOBILE_FEEDS/s_button;

    .line 242
    .line 243
    const/16 v2, 0x1c

    .line 244
    .line 245
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, LNS_MOBILE_FEEDS/s_button;

    .line 250
    .line 251
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->left_bottom_button:LNS_MOBILE_FEEDS/s_button;

    .line 252
    .line 253
    const/16 v0, 0x1d

    .line 254
    .line 255
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->currency_pass_field:Ljava/lang/String;

    .line 260
    .line 261
    const/16 v0, 0x1e

    .line 262
    .line 263
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->via:Ljava/lang/String;

    .line 268
    .line 269
    const/16 v0, 0x1f

    .line 270
    .line 271
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->channel:Ljava/lang/String;

    .line 276
    .line 277
    iget-wide v2, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->productid:J

    .line 278
    .line 279
    const/16 v0, 0x20

    .line 280
    .line 281
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->productid:J

    .line 286
    .line 287
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->templ_layout:I

    .line 288
    .line 289
    const/16 v2, 0x21

    .line 290
    .line 291
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    iput v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->templ_layout:I

    .line 296
    .line 297
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->dest_type:I

    .line 298
    .line 299
    const/16 v2, 0x22

    .line 300
    .line 301
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iput v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->dest_type:I

    .line 306
    .line 307
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->product_type:I

    .line 308
    .line 309
    const/16 v2, 0x23

    .line 310
    .line 311
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    iput v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->product_type:I

    .line 316
    .line 317
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->dest_url:Ljava/lang/String;

    .line 318
    .line 319
    const/16 v2, 0x24

    .line 320
    .line 321
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->dest_url:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->rl:Ljava/lang/String;

    .line 328
    .line 329
    const/16 v2, 0x25

    .line 330
    .line 331
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->rl:Ljava/lang/String;

    .line 336
    .line 337
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->style:I

    .line 338
    .line 339
    const/16 v2, 0x26

    .line 340
    .line 341
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    iput v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->style:I

    .line 346
    .line 347
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->add_group_url:Ljava/lang/String;

    .line 348
    .line 349
    const/16 v2, 0x27

    .line 350
    .line 351
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->add_group_url:Ljava/lang/String;

    .line 356
    .line 357
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->s_app_rank:LNS_MOBILE_FEEDS/s_rank;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->remark:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->userlist:Ljava/util/ArrayList;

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
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->actiontype:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->btn_type:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->is_hide_action_area:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->is_report:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->report_url:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->allcount:I

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_text:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_actiontype:I

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_url:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_style:I

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->detail_text:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    const/16 v1, 0xd

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_6
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->detail_actiontype:I

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->detail_url:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    const/16 v1, 0xf

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    :cond_7
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->tips_icon:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    const/16 v1, 0x11

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    :cond_8
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->adv_pos:I

    .line 131
    .line 132
    const/16 v1, 0x12

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 135
    .line 136
    .line 137
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->multi_adv_offset:I

    .line 138
    .line 139
    const/16 v1, 0x13

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->interact_left_text:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    const/16 v1, 0x14

    .line 149
    .line 150
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    :cond_9
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->installed_buttontxt:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    const/16 v1, 0x15

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    :cond_a
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->alternate_ad_identification:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v0, :cond_b

    .line 165
    .line 166
    const/16 v1, 0x16

    .line 167
    .line 168
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    :cond_b
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->relation_chain:Ljava/util/ArrayList;

    .line 172
    .line 173
    if-eqz v0, :cond_c

    .line 174
    .line 175
    const/16 v1, 0x17

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 178
    .line 179
    .line 180
    :cond_c
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->relation_total_number:I

    .line 181
    .line 182
    const/16 v1, 0x18

    .line 183
    .line 184
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 185
    .line 186
    .line 187
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->count_down_timer:I

    .line 188
    .line 189
    const/16 v1, 0x19

    .line 190
    .line 191
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->extend_info:Ljava/util/Map;

    .line 195
    .line 196
    if-eqz v0, :cond_d

    .line 197
    .line 198
    const/16 v1, 0x1a

    .line 199
    .line 200
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 201
    .line 202
    .line 203
    :cond_d
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->left_bottom_button:LNS_MOBILE_FEEDS/s_button;

    .line 204
    .line 205
    if-eqz v0, :cond_e

    .line 206
    .line 207
    const/16 v1, 0x1c

    .line 208
    .line 209
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 210
    .line 211
    .line 212
    :cond_e
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->currency_pass_field:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    const/16 v1, 0x1d

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    :cond_f
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->via:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v0, :cond_10

    .line 224
    .line 225
    const/16 v1, 0x1e

    .line 226
    .line 227
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    :cond_10
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->channel:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v0, :cond_11

    .line 233
    .line 234
    const/16 v1, 0x1f

    .line 235
    .line 236
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    :cond_11
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->productid:J

    .line 240
    .line 241
    const/16 v2, 0x20

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 244
    .line 245
    .line 246
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->templ_layout:I

    .line 247
    .line 248
    const/16 v1, 0x21

    .line 249
    .line 250
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 251
    .line 252
    .line 253
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->dest_type:I

    .line 254
    .line 255
    const/16 v1, 0x22

    .line 256
    .line 257
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 258
    .line 259
    .line 260
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->product_type:I

    .line 261
    .line 262
    const/16 v1, 0x23

    .line 263
    .line 264
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->dest_url:Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v0, :cond_12

    .line 270
    .line 271
    const/16 v1, 0x24

    .line 272
    .line 273
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    :cond_12
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->rl:Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v0, :cond_13

    .line 279
    .line 280
    const/16 v1, 0x25

    .line 281
    .line 282
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    :cond_13
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->style:I

    .line 286
    .line 287
    const/16 v1, 0x26

    .line 288
    .line 289
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->add_group_url:Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v0, :cond_14

    .line 295
    .line 296
    const/16 v1, 0x27

    .line 297
    .line 298
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    :cond_14
    return-void
.end method
