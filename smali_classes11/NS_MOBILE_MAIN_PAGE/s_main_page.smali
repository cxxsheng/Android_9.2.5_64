.class public final LNS_MOBILE_MAIN_PAGE/s_main_page;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_prompt_msg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_question:LNS_MOBILE_MAIN_PAGE/s_question;


# instance fields
.field public addblack_msg:Ljava/lang/String;

.field public family_des:Ljava/lang/String;

.field public family_url:Ljava/lang/String;

.field public family_url_traceinfo:Ljava/lang/String;

.field public follow_flag:J

.field public frd_num:I

.field public info_askfor_friend:Ljava/lang/String;

.field public is_askfor_friend:I

.field public is_black:I

.field public is_both_friend:I

.field public is_concerned:Z

.field public is_family_open:Z

.field public is_flower_switch_open:Z

.field public is_friend:I

.field public is_host_gray_follow_usr:I

.field public is_host_gray_tongcheng_usr:I

.field public is_in_visitor_notify_list:I

.field public is_open_follow:I

.field public is_readspace_followed:Z

.field public is_realname:I

.field public is_recipient_yellow_banner:I

.field public is_reverse_black:I

.field public is_special:I

.field public is_special_concerned:Z

.field public is_uncare:I

.field public is_visitor_gray_follow_usr:I

.field public is_visitor_gray_tongcheng_usr:I

.field public msg:Ljava/lang/String;

.field public prompt_msg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public question:LNS_MOBILE_MAIN_PAGE/s_question;

.field public relation:I

.field public visit_right:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LNS_MOBILE_MAIN_PAGE/s_question;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/s_question;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->cache_question:LNS_MOBILE_MAIN_PAGE/s_question;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->cache_prompt_msg:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    sget-object v2, LNS_MOBILE_MAIN_PAGE/s_main_page;->cache_prompt_msg:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->relation:I

    .line 3
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_askfor_friend:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->info_askfor_friend:Ljava/lang/String;

    .line 5
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_special:I

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->question:LNS_MOBILE_MAIN_PAGE/s_question;

    .line 7
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->msg:Ljava/lang/String;

    const/4 v3, 0x1

    .line 8
    iput-boolean v3, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_concerned:Z

    .line 9
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_black:I

    .line 10
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_uncare:I

    .line 11
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_realname:I

    .line 12
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->addblack_msg:Ljava/lang/String;

    .line 13
    iput-object v2, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->prompt_msg:Ljava/util/Map;

    .line 14
    iput-boolean v3, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_readspace_followed:Z

    .line 15
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_both_friend:I

    .line 16
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_reverse_black:I

    .line 17
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->visit_right:I

    .line 18
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_recipient_yellow_banner:I

    .line 19
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_in_visitor_notify_list:I

    .line 20
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_friend:I

    .line 21
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_open_follow:I

    .line 22
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_visitor_gray_follow_usr:I

    .line 23
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_host_gray_follow_usr:I

    .line 24
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_visitor_gray_tongcheng_usr:I

    .line 25
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_host_gray_tongcheng_usr:I

    .line 26
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_special_concerned:Z

    const-wide/16 v2, 0x0

    .line 27
    iput-wide v2, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->follow_flag:J

    .line 28
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_flower_switch_open:Z

    .line 29
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_family_open:Z

    .line 30
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->family_url:Ljava/lang/String;

    .line 31
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->frd_num:I

    .line 32
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->family_des:Ljava/lang/String;

    .line 33
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->family_url_traceinfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ILNS_MOBILE_MAIN_PAGE/s_question;Ljava/lang/String;ZIIILjava/lang/String;Ljava/util/Map;ZIIIIIIIIIIIZJZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "I",
            "LNS_MOBILE_MAIN_PAGE/s_question;",
            "Ljava/lang/String;",
            "ZIII",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;ZIIIIIIIIIIIZJZZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 34
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 35
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->relation:I

    move v1, p2

    .line 36
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_askfor_friend:I

    move-object v1, p3

    .line 37
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->info_askfor_friend:Ljava/lang/String;

    move v1, p4

    .line 38
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_special:I

    move-object v1, p5

    .line 39
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->question:LNS_MOBILE_MAIN_PAGE/s_question;

    move-object v1, p6

    .line 40
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->msg:Ljava/lang/String;

    move v1, p7

    .line 41
    iput-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_concerned:Z

    move v1, p8

    .line 42
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_black:I

    move v1, p9

    .line 43
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_uncare:I

    move v1, p10

    .line 44
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_realname:I

    move-object v1, p11

    .line 45
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->addblack_msg:Ljava/lang/String;

    move-object v1, p12

    .line 46
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->prompt_msg:Ljava/util/Map;

    move/from16 v1, p13

    .line 47
    iput-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_readspace_followed:Z

    move/from16 v1, p14

    .line 48
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_both_friend:I

    move/from16 v1, p15

    .line 49
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_reverse_black:I

    move/from16 v1, p16

    .line 50
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->visit_right:I

    move/from16 v1, p17

    .line 51
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_recipient_yellow_banner:I

    move/from16 v1, p18

    .line 52
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_in_visitor_notify_list:I

    move/from16 v1, p19

    .line 53
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_friend:I

    move/from16 v1, p20

    .line 54
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_open_follow:I

    move/from16 v1, p21

    .line 55
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_visitor_gray_follow_usr:I

    move/from16 v1, p22

    .line 56
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_host_gray_follow_usr:I

    move/from16 v1, p23

    .line 57
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_visitor_gray_tongcheng_usr:I

    move/from16 v1, p24

    .line 58
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_host_gray_tongcheng_usr:I

    move/from16 v1, p25

    .line 59
    iput-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_special_concerned:Z

    move-wide/from16 v1, p26

    .line 60
    iput-wide v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->follow_flag:J

    move/from16 v1, p28

    .line 61
    iput-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_flower_switch_open:Z

    move/from16 v1, p29

    .line 62
    iput-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_family_open:Z

    move-object/from16 v1, p30

    .line 63
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->family_url:Ljava/lang/String;

    move/from16 v1, p31

    .line 64
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->frd_num:I

    move-object/from16 v1, p32

    .line 65
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->family_des:Ljava/lang/String;

    move-object/from16 v1, p33

    .line 66
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->family_url_traceinfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->relation:I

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
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->relation:I

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_askfor_friend:I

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
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_askfor_friend:I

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
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->info_askfor_friend:Ljava/lang/String;

    .line 25
    .line 26
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_special:I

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
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_special:I

    .line 34
    .line 35
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->cache_question:LNS_MOBILE_MAIN_PAGE/s_question;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LNS_MOBILE_MAIN_PAGE/s_question;

    .line 43
    .line 44
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->question:LNS_MOBILE_MAIN_PAGE/s_question;

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->msg:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_concerned:Z

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_concerned:Z

    .line 61
    .line 62
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_black:I

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_black:I

    .line 70
    .line 71
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_uncare:I

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_uncare:I

    .line 80
    .line 81
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_realname:I

    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_realname:I

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->addblack_msg:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_main_page;->cache_prompt_msg:Ljava/util/Map;

    .line 100
    .line 101
    const/16 v2, 0xb

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/util/Map;

    .line 108
    .line 109
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->prompt_msg:Ljava/util/Map;

    .line 110
    .line 111
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_readspace_followed:Z

    .line 112
    .line 113
    const/16 v2, 0xc

    .line 114
    .line 115
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_readspace_followed:Z

    .line 120
    .line 121
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_both_friend:I

    .line 122
    .line 123
    const/16 v2, 0xd

    .line 124
    .line 125
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_both_friend:I

    .line 130
    .line 131
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_reverse_black:I

    .line 132
    .line 133
    const/16 v2, 0xe

    .line 134
    .line 135
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_reverse_black:I

    .line 140
    .line 141
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->visit_right:I

    .line 142
    .line 143
    const/16 v2, 0xf

    .line 144
    .line 145
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->visit_right:I

    .line 150
    .line 151
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_recipient_yellow_banner:I

    .line 152
    .line 153
    const/16 v2, 0x10

    .line 154
    .line 155
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_recipient_yellow_banner:I

    .line 160
    .line 161
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_in_visitor_notify_list:I

    .line 162
    .line 163
    const/16 v2, 0x11

    .line 164
    .line 165
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_in_visitor_notify_list:I

    .line 170
    .line 171
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_friend:I

    .line 172
    .line 173
    const/16 v2, 0x12

    .line 174
    .line 175
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_friend:I

    .line 180
    .line 181
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_open_follow:I

    .line 182
    .line 183
    const/16 v2, 0x13

    .line 184
    .line 185
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_open_follow:I

    .line 190
    .line 191
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_visitor_gray_follow_usr:I

    .line 192
    .line 193
    const/16 v2, 0x14

    .line 194
    .line 195
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_visitor_gray_follow_usr:I

    .line 200
    .line 201
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_host_gray_follow_usr:I

    .line 202
    .line 203
    const/16 v2, 0x15

    .line 204
    .line 205
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_host_gray_follow_usr:I

    .line 210
    .line 211
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_visitor_gray_tongcheng_usr:I

    .line 212
    .line 213
    const/16 v2, 0x16

    .line 214
    .line 215
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_visitor_gray_tongcheng_usr:I

    .line 220
    .line 221
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_host_gray_tongcheng_usr:I

    .line 222
    .line 223
    const/16 v2, 0x17

    .line 224
    .line 225
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_host_gray_tongcheng_usr:I

    .line 230
    .line 231
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_special_concerned:Z

    .line 232
    .line 233
    const/16 v2, 0x18

    .line 234
    .line 235
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_special_concerned:Z

    .line 240
    .line 241
    iget-wide v2, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->follow_flag:J

    .line 242
    .line 243
    const/16 v0, 0x19

    .line 244
    .line 245
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    iput-wide v2, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->follow_flag:J

    .line 250
    .line 251
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_flower_switch_open:Z

    .line 252
    .line 253
    const/16 v2, 0x1a

    .line 254
    .line 255
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_flower_switch_open:Z

    .line 260
    .line 261
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_family_open:Z

    .line 262
    .line 263
    const/16 v2, 0x1b

    .line 264
    .line 265
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_family_open:Z

    .line 270
    .line 271
    const/16 v0, 0x1c

    .line 272
    .line 273
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->family_url:Ljava/lang/String;

    .line 278
    .line 279
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->frd_num:I

    .line 280
    .line 281
    const/16 v2, 0x1d

    .line 282
    .line 283
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->frd_num:I

    .line 288
    .line 289
    const/16 v0, 0x1e

    .line 290
    .line 291
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->family_des:Ljava/lang/String;

    .line 296
    .line 297
    const/16 v0, 0x1f

    .line 298
    .line 299
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->family_url_traceinfo:Ljava/lang/String;

    .line 304
    .line 305
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->relation:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_askfor_friend:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->info_askfor_friend:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_special:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->question:LNS_MOBILE_MAIN_PAGE/s_question;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->msg:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_concerned:Z

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_black:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_uncare:I

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_realname:I

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->addblack_msg:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->prompt_msg:Ljava/util/Map;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_readspace_followed:Z

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 92
    .line 93
    .line 94
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_both_friend:I

    .line 95
    .line 96
    const/16 v1, 0xd

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 99
    .line 100
    .line 101
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_reverse_black:I

    .line 102
    .line 103
    const/16 v1, 0xe

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 106
    .line 107
    .line 108
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->visit_right:I

    .line 109
    .line 110
    const/16 v1, 0xf

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 113
    .line 114
    .line 115
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_recipient_yellow_banner:I

    .line 116
    .line 117
    const/16 v1, 0x10

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 120
    .line 121
    .line 122
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_in_visitor_notify_list:I

    .line 123
    .line 124
    const/16 v1, 0x11

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 127
    .line 128
    .line 129
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_friend:I

    .line 130
    .line 131
    const/16 v1, 0x12

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 134
    .line 135
    .line 136
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_open_follow:I

    .line 137
    .line 138
    const/16 v1, 0x13

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 141
    .line 142
    .line 143
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_visitor_gray_follow_usr:I

    .line 144
    .line 145
    const/16 v1, 0x14

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 148
    .line 149
    .line 150
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_host_gray_follow_usr:I

    .line 151
    .line 152
    const/16 v1, 0x15

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 155
    .line 156
    .line 157
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_visitor_gray_tongcheng_usr:I

    .line 158
    .line 159
    const/16 v1, 0x16

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 162
    .line 163
    .line 164
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_host_gray_tongcheng_usr:I

    .line 165
    .line 166
    const/16 v1, 0x17

    .line 167
    .line 168
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 169
    .line 170
    .line 171
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_special_concerned:Z

    .line 172
    .line 173
    const/16 v1, 0x18

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 176
    .line 177
    .line 178
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->follow_flag:J

    .line 179
    .line 180
    const/16 v2, 0x19

    .line 181
    .line 182
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 183
    .line 184
    .line 185
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_flower_switch_open:Z

    .line 186
    .line 187
    const/16 v1, 0x1a

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 190
    .line 191
    .line 192
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->is_family_open:Z

    .line 193
    .line 194
    const/16 v1, 0x1b

    .line 195
    .line 196
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->family_url:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    const/16 v1, 0x1c

    .line 204
    .line 205
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    :cond_5
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->frd_num:I

    .line 209
    .line 210
    const/16 v1, 0x1d

    .line 211
    .line 212
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->family_des:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    const/16 v1, 0x1e

    .line 220
    .line 221
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    :cond_6
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_main_page;->family_url_traceinfo:Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    const/16 v1, 0x1f

    .line 229
    .line 230
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    :cond_7
    return-void
.end method
