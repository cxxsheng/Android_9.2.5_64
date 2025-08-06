.class public Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;,
        Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoHandler;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ART_FILTER_UP:Ljava/lang/String; = "art_filter_up"

.field public static final BDH_COMMON_UP:Ljava/lang/String; = "bdh_common_up"

.field public static final C2C_PIC_DW:Ljava/lang/String; = "c2c_pic_dw"

.field public static final C2C_PIC_UP:Ljava/lang/String; = "c2c_pic_up"

.field public static final C2C_PTT_DW:Ljava/lang/String; = "c2c_ptt_dw"

.field public static final C2C_PTT_UP:Ljava/lang/String; = "c2c_ptt_up"

.field public static final FRIEND_AVATAR_UP:Ljava/lang/String; = "friend_avatar_up"

.field public static final GLD_PIC_DW:Ljava/lang/String; = "gld_pic_dw"

.field public static final GLD_PIC_UP:Ljava/lang/String; = "gld_pic_up"

.field public static final GRP_PIC_DW:Ljava/lang/String; = "grp_pic_dw"

.field public static final GRP_PIC_UP:Ljava/lang/String; = "grp_pic_up"

.field public static final GRP_PTT_DW:Ljava/lang/String; = "grp_ptt_dw"

.field public static final GRP_PTT_UP:Ljava/lang/String; = "grp_ptt_up"

.field public static final MULTI_MSG_DW:Ljava/lang/String; = "multi_msg_dw"

.field public static final MULTI_MSG_UP:Ljava/lang/String; = "multi_msg_up"

.field public static final NEARBY_PEOPLE_PIC_UP:Ljava/lang/String; = "nearby_people_pic_up"

.field public static final PA_LONG_MESSAGE:Ljava/lang/String; = "pa_long_message"

.field public static final SHARE_PIC_TO_WX:Ljava/lang/String; = "share_pic_to_wx"

.field public static final SHORT_VIDEO_DW:Ljava/lang/String; = "short_video_dw"

.field public static final SHORT_VIDEO_FW:Ljava/lang/String; = "short_video_fw"

.field public static final SHORT_VIDEO_UP:Ljava/lang/String; = "short_video_up"

.field public static final SNAP_PIC_UP:Ljava/lang/String; = "snap_pic_up"

.field public static handlerMaps:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/ConfigInject;
        configPath = "Foundation/Transfile/src/main/resources/Inject_InitProtoHandlerConfig.yml"
        version = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoHandler;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xacbc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 29
    .line 30
    const-string/jumbo v1, "share_pic_to_wx"

    .line 31
    .line 32
    .line 33
    const-class v2, Lcom/tencent/mobileqq/transfile/protohandler/SharePicToWXUpHandler;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 39
    .line 40
    const-string/jumbo v1, "pa_long_message"

    .line 41
    .line 42
    .line 43
    const-class v2, Lcom/tencent/mobileqq/transfile/protohandler/PALongMessageHandler;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 49
    .line 50
    const-string/jumbo v1, "bdh_common_up"

    .line 51
    .line 52
    .line 53
    const-class v2, Lcom/tencent/mobileqq/transfile/protohandler/BDHCommonUpHandler;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 59
    .line 60
    const-string/jumbo v1, "short_video_fw"

    .line 61
    .line 62
    .line 63
    const-class v2, Lcom/tencent/mobileqq/transfile/protohandler/ShortVideoForwardHandler;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 69
    .line 70
    const-string/jumbo v1, "friend_avatar_up"

    .line 71
    .line 72
    .line 73
    const-class v2, Lcom/tencent/mobileqq/transfile/protohandler/NearbyPeoplePicUpHandler;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 79
    .line 80
    const-string/jumbo v1, "nearby_people_pic_up"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 87
    .line 88
    const-string/jumbo v1, "multi_msg_up"

    .line 89
    .line 90
    .line 91
    const-class v2, Lcom/tencent/mobileqq/transfile/protohandler/MultiMsgUpHandler;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 97
    .line 98
    const-string/jumbo v1, "multi_msg_dw"

    .line 99
    .line 100
    .line 101
    const-class v2, Lcom/tencent/mobileqq/transfile/protohandler/MultiMsgDownHandler;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 107
    .line 108
    const-string/jumbo v1, "short_video_up"

    .line 109
    .line 110
    .line 111
    const-class v2, Lcom/tencent/mobileqq/transfile/protohandler/ShortVideoUpHandler;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 117
    .line 118
    const-string/jumbo v1, "short_video_dw"

    .line 119
    .line 120
    .line 121
    const-class v2, Lcom/tencent/mobileqq/transfile/protohandler/ShortVideoDownHandler;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 127
    .line 128
    const-string/jumbo v1, "grp_ptt_dw"

    .line 129
    .line 130
    .line 131
    const-class v2, Lcom/tencent/mobileqq/transfile/protohandler/GroupPttDownHandler;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 137
    .line 138
    const-string/jumbo v1, "c2c_ptt_dw"

    .line 139
    .line 140
    .line 141
    const-class v2, Lcom/tencent/mobileqq/transfile/protohandler/C2CPttDownHandler;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 147
    .line 148
    const-string/jumbo v1, "c2c_ptt_up"

    .line 149
    .line 150
    .line 151
    const-class v2, Lcom/tencent/mobileqq/transfile/protohandler/C2CPttUpHandler;

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 157
    .line 158
    const-string/jumbo v1, "gld_pic_dw"

    .line 159
    .line 160
    .line 161
    const-class v2, Lcom/tencent/mobileqq/transfile/protohandler/GuildPicDownHandler;

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 167
    .line 168
    const-string/jumbo v1, "grp_pic_dw"

    .line 169
    .line 170
    .line 171
    const-class v2, Lcom/tencent/mobileqq/transfile/protohandler/GroupPicDownHandler;

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 177
    .line 178
    const-string/jumbo v1, "c2c_pic_dw"

    .line 179
    .line 180
    .line 181
    const-class v2, Lcom/tencent/mobileqq/transfile/protohandler/C2CPicDownHandler;

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 187
    .line 188
    const-string/jumbo v1, "grp_ptt_up"

    .line 189
    .line 190
    .line 191
    const-class v2, Lcom/tencent/mobileqq/transfile/protohandler/GroupPttUpHandler;

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 197
    .line 198
    const-string/jumbo v1, "gld_pic_up"

    .line 199
    .line 200
    .line 201
    const-class v2, Lcom/tencent/mobileqq/transfile/protohandler/GuildPicUpHandler;

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 207
    .line 208
    const-string/jumbo v1, "grp_pic_up"

    .line 209
    .line 210
    .line 211
    const-class v2, Lcom/tencent/mobileqq/transfile/protohandler/GroupPicUpHandler;

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 217
    .line 218
    const-string/jumbo v1, "c2c_pic_up"

    .line 219
    .line 220
    .line 221
    const-class v2, Lcom/tencent/mobileqq/transfile/protohandler/C2CPicUpHandler;

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static cancelRichProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReqMgr:Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReq:Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;->cancelReq(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->callback:Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReq:Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReqMgr:Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static getHandler(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoHandler;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReqMgr:Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->callback:Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->reqs:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoKey:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->handlerMaps:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Class;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoHandler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static onBusiProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->callback:Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReq:Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;

    .line 9
    .line 10
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;->onBusiProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->callback:Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReqMgr:Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static procRichProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->getHandler(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoHandler;->sendRichProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
