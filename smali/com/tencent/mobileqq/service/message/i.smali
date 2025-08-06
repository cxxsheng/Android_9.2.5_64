.class public Lcom/tencent/mobileqq/service/message/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static A:Ljava/lang/String;

.field public static B:Ljava/lang/String;

.field public static C:Ljava/lang/String;

.field public static D:Ljava/lang/String;

.field public static E:Ljava/lang/String;

.field public static F:Ljava/lang/String;

.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static m:Ljava/lang/String;

.field public static n:Ljava/lang/String;

.field public static o:Ljava/lang/String;

.field public static p:Ljava/lang/String;

.field public static q:Ljava/lang/String;

.field public static r:Ljava/lang/String;

.field public static s:Ljava/lang/String;

.field public static t:Ljava/lang/String;

.field public static u:Ljava/lang/String;

.field public static v:Ljava/lang/String;

.field public static w:Ljava/lang/String;

.field public static x:Ljava/lang/String;

.field public static y:Ljava/lang/String;

.field public static z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9e54

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "key_recv_queue_wait_length"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "key_add_queue_time"

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "holiday_active_flag"

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->c:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "ark_at_babyq_flag"

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->d:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, "ark_show_as_sdk_flag"

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->e:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v0, "ark_babyq_gray_tip_flag"

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->f:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v0, "ark_babyq_report_recv_flag"

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->g:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v0, "is_redbag_video"

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->h:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v0, "troop_at_info_list"

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->i:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v0, "disc_at_info_list"

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->j:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v0, "at_info"

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->k:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v0, "is_troop"

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->l:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v0, "pic_sync_story"

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->m:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v0, "video_sync_story"

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->n:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v0, "is_sync_qzone"

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->o:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v0, "batch_id_qzone"

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->p:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v0, "album_id_qzone"

    .line 104
    .line 105
    .line 106
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->q:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v0, "aio_send_qzone_pic_flag"

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->r:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v0, "aio_send_qzone_pic_url"

    .line 114
    .line 115
    .line 116
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->s:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v0, "aio_send_qzone_pic_size"

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->t:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v0, "aio_light_video_read_flag"

    .line 124
    .line 125
    .line 126
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->u:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v0, "ark_msg_process_state"

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->v:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v0, "ark_msg_open_sdk_share_error_code"

    .line 134
    .line 135
    .line 136
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->w:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v0, "ark_msg_open_sdk_share_wording"

    .line 139
    .line 140
    .line 141
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->x:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v0, "ark_msg_open_sdk_share_info"

    .line 144
    .line 145
    .line 146
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->y:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v0, "service_msg_type"

    .line 149
    .line 150
    .line 151
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->z:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v0, "service_msg_remind_type"

    .line 154
    .line 155
    .line 156
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->A:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v0, "service_msg_name"

    .line 159
    .line 160
    .line 161
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->B:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v0, "key_send_raw_video"

    .line 164
    .line 165
    .line 166
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->C:Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo v0, "QQClubComm.getNewFlag"

    .line 169
    .line 170
    .line 171
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->D:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v0, "key_troop_important_msg_type"

    .line 174
    .line 175
    .line 176
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->E:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v0, "key_troop_important_msg_enum"

    .line 179
    .line 180
    .line 181
    sput-object v0, Lcom/tencent/mobileqq/service/message/i;->F:Ljava/lang/String;

    .line 182
    .line 183
    return-void
.end method
