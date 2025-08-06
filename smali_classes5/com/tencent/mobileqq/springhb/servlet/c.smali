.class public final Lcom/tencent/mobileqq/springhb/servlet/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J2\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0007J*\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0007J2\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00022\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0007J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/springhb/servlet/c;",
        "",
        "",
        "sceneType",
        "",
        "isShua",
        "Lkotlin/Function2;",
        "Landroid/os/Bundle;",
        "",
        "receiver",
        "c",
        "",
        "addressCode",
        "e",
        "promotionId",
        "maxCombo",
        "d",
        "Ltencent/im/spring_hb/FestivalPack$Pack;",
        "pack",
        "Lcom/tencent/mobileqq/springhb/pack/PackInfo;",
        "b",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/springhb/servlet/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfacf

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/springhb/servlet/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/springhb/servlet/c;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/springhb/servlet/c;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/springhb/servlet/c;->a:Lcom/tencent/mobileqq/springhb/servlet/c;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/servlet/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic a(Lcom/tencent/mobileqq/springhb/servlet/c;Ltencent/im/spring_hb/FestivalPack$Pack;)Lcom/tencent/mobileqq/springhb/pack/PackInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/servlet/c;->b(Ltencent/im/spring_hb/FestivalPack$Pack;)Lcom/tencent/mobileqq/springhb/pack/PackInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Ltencent/im/spring_hb/FestivalPack$Pack;)Lcom/tencent/mobileqq/springhb/pack/PackInfo;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/springhb/pack/PackInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->pack_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->id:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->state:I

    .line 21
    .line 22
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->type:I

    .line 29
    .line 30
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->ctime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->ctime:I

    .line 37
    .line 38
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->money:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->money:I

    .line 45
    .line 46
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->business_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->bizId:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->signature:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->signature:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->url:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->mtime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->mtime:I

    .line 77
    .line 78
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->order:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->order:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    iput-wide v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->uin:J

    .line 93
    .line 94
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->send_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    iput-wide v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->sendUin:J

    .line 101
    .line 102
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->wishing:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->wishing:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->promotion_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->promotionId:I

    .line 117
    .line 118
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->req_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->reqId:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->business_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->businessName:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->business_logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->businessLogo:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->business_cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->businessCover:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->business_video_cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->businessVideoCover:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->business_video:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->businessVideo:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->business_name_pic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->businessNamePic:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->coupon_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->couponName:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->can_light:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    iput-boolean v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->canLight:Z

    .line 189
    .line 190
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->prize_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iput v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->prizeId:I

    .line 197
    .line 198
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->sub_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->subtitle:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->lucky_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iput v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->luckyScore:I

    .line 213
    .line 214
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->lucky_score_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->luckyScoreWording:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->h5_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iput-boolean v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->isH5:Z

    .line 229
    .line 230
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->content:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->welfare_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    iput v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->welfareType:I

    .line 245
    .line 246
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->business_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->merchantJumpUrl:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->business_jump_hint:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->merchantJumpHint:Ljava/lang/String;

    .line 261
    .line 262
    iget-object p1, p1, Ltencent/im/spring_hb/FestivalPack$Pack;->jump_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    const/4 v1, 0x0

    .line 273
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_3

    .line 278
    .line 279
    add-int/lit8 v2, v1, 0x1

    .line 280
    .line 281
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Ltencent/im/spring_hb/FestivalPack$BusinessJumpInfo;

    .line 286
    .line 287
    if-nez v1, :cond_0

    .line 288
    .line 289
    iget-object v4, v3, Ltencent/im/spring_hb/FestivalPack$BusinessJumpInfo;->hint:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 290
    .line 291
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    iput-object v4, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->balanceEntrance:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v4, v3, Ltencent/im/spring_hb/FestivalPack$BusinessJumpInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 298
    .line 299
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    iput-object v4, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->balanceEntranceUrl:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v4, v3, Ltencent/im/spring_hb/FestivalPack$BusinessJumpInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 306
    .line 307
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    iput v4, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->balanceEntranceType:I

    .line 312
    .line 313
    iget-object v4, v3, Ltencent/im/spring_hb/FestivalPack$BusinessJumpInfo;->report:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 314
    .line 315
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    iput-object v4, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->balanceEntranceString:Ljava/lang/String;

    .line 320
    .line 321
    :cond_0
    const/4 v4, 0x1

    .line 322
    if-ne v1, v4, :cond_1

    .line 323
    .line 324
    iget-object v4, v3, Ltencent/im/spring_hb/FestivalPack$BusinessJumpInfo;->hint:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 325
    .line 326
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    iput-object v4, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->balanceMiddleEntrance:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v4, v3, Ltencent/im/spring_hb/FestivalPack$BusinessJumpInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 333
    .line 334
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    iput-object v4, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->balanceMiddleEntranceUrl:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v4, v3, Ltencent/im/spring_hb/FestivalPack$BusinessJumpInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 341
    .line 342
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    iput v4, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->balanceMiddleEntranceType:I

    .line 347
    .line 348
    iget-object v4, v3, Ltencent/im/spring_hb/FestivalPack$BusinessJumpInfo;->report:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 349
    .line 350
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    iput-object v4, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->balanceMiddleEntranceString:Ljava/lang/String;

    .line 355
    .line 356
    :cond_1
    const/4 v4, 0x2

    .line 357
    if-ne v1, v4, :cond_2

    .line 358
    .line 359
    iget-object v1, v3, Ltencent/im/spring_hb/FestivalPack$BusinessJumpInfo;->hint:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->balanceLastEntrance:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v1, v3, Ltencent/im/spring_hb/FestivalPack$BusinessJumpInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->balanceLastEntranceUrl:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v1, v3, Ltencent/im/spring_hb/FestivalPack$BusinessJumpInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    iput v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->balanceLastEntranceType:I

    .line 382
    .line 383
    iget-object v1, v3, Ltencent/im/spring_hb/FestivalPack$BusinessJumpInfo;->report:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->balanceLastEntranceString:Ljava/lang/String;

    .line 390
    .line 391
    :cond_2
    move v1, v2

    .line 392
    goto :goto_0

    .line 393
    :cond_3
    return-object v0
.end method

.method public static final c(IZLkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "receiver"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "requestGift, sceneType="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", isShua="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "SpringHb_SpringServletHelper"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ltencent/im/spring_hb/FestivalPack$NewYearEvePackReq;

    .line 42
    .line 43
    invoke-direct {v0}, Ltencent/im/spring_hb/FestivalPack$NewYearEvePackReq;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Ltencent/im/spring_hb/FestivalPack$NewYearEvePackReq;->scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, v0, Ltencent/im/spring_hb/FestivalPack$NewYearEvePackReq;->platform:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 52
    .line 53
    const-wide/16 v1, 0x1

    .line 54
    .line 55
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lcom/tencent/mobileqq/springhb/servlet/c$b;

    .line 59
    .line 60
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/springhb/servlet/c$b;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    const-string/jumbo p1, "trpc.gamecenter.ym_spring_lottery_svr.YmSpringLotterySvr.SsoNewYearEvePack"

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string/jumbo p1, "trpc.springfestival.redpacket.LuckyBag.SsoDrawPrize"

    .line 70
    .line 71
    .line 72
    :goto_0
    sget-object p2, Lcom/tencent/mobileqq/springhb/servlet/b;->d:Lcom/tencent/mobileqq/springhb/servlet/b$a;

    .line 73
    .line 74
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 75
    .line 76
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-nez p2, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const-string/jumbo v1, "MobileQQ.sMobileQQ.peekAppRuntime() ?: return"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lmqq/app/NewIntent;

    .line 90
    .line 91
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-class v3, Lcom/tencent/mobileqq/springhb/servlet/b;

    .line 96
    .line 97
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "extra_cmd"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v0, "req_bytes"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "extra_timeout"

    .line 121
    .line 122
    .line 123
    const-wide/16 v2, 0x1388

    .line 124
    .line 125
    invoke-virtual {v1, p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    new-instance p1, Lcom/tencent/mobileqq/springhb/servlet/c$a;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/springhb/servlet/c$a;-><init>(Lcom/tencent/mobileqq/springhb/servlet/a;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void
.end method

.method public static final d(IILkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "receiver"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "requestSysFinish"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "SpringHb_SpringServletHelper"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ltencent/im/spring_hb/GetStarRedDot$AddUserLuckyBagScoreReq;

    .line 18
    .line 19
    invoke-direct {v0}, Ltencent/im/spring_hb/GetStarRedDot$AddUserLuckyBagScoreReq;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Ltencent/im/spring_hb/GetStarRedDot$AddUserLuckyBagScoreReq;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Ltencent/im/spring_hb/GetStarRedDot$AddUserLuckyBagScoreReq;->ID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    const-string/jumbo v1, "1_1"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Ltencent/im/spring_hb/GetStarRedDot$AddUserLuckyBagScoreReq;->promotion_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v0, Ltencent/im/spring_hb/GetStarRedDot$AddUserLuckyBagScoreReq;->scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lcom/tencent/mobileqq/springhb/servlet/c$d;

    .line 46
    .line 47
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/springhb/servlet/c$d;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/tencent/mobileqq/springhb/servlet/b;->d:Lcom/tencent/mobileqq/springhb/servlet/b$a;

    .line 51
    .line 52
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 53
    .line 54
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string/jumbo p2, "MobileQQ.sMobileQQ.peekAppRuntime() ?: return"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lmqq/app/NewIntent;

    .line 68
    .line 69
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-class v2, Lcom/tencent/mobileqq/springhb/servlet/b;

    .line 74
    .line 75
    invoke-direct {p2, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "extra_cmd"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "trpc.springfestival.redpacket.LuckyBag.SsoAddUserLuckyBagScore"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "req_bytes"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "extra_timeout"

    .line 102
    .line 103
    .line 104
    const-wide/16 v1, 0x7530

    .line 105
    .line 106
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/springhb/servlet/c$c;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/springhb/servlet/c$c;-><init>(Lcom/tencent/mobileqq/springhb/servlet/a;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method public static final e(JLkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "receiver"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "requestWaitTime, addressCode="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "SpringHb_SpringServletHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ltencent/im/spring_hb/FestivalPack$GetWaitTimeReq;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/spring_hb/FestivalPack$GetWaitTimeReq;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Ltencent/im/spring_hb/FestivalPack$GetWaitTimeReq;->addr_code:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 38
    .line 39
    invoke-virtual {v1, p0, p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lcom/tencent/mobileqq/springhb/servlet/c$f;

    .line 43
    .line 44
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/springhb/servlet/c$f;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/springhb/servlet/b;->d:Lcom/tencent/mobileqq/springhb/servlet/b$a;

    .line 48
    .line 49
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string/jumbo p2, "MobileQQ.sMobileQQ.peekAppRuntime() ?: return"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lmqq/app/NewIntent;

    .line 65
    .line 66
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-class v2, Lcom/tencent/mobileqq/springhb/servlet/b;

    .line 71
    .line 72
    invoke-direct {p2, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "extra_cmd"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "trpc.gamecenter.ym_spring_lottery_svr.YmSpringLotterySvr.SsoGetWaitTime"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "req_bytes"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "extra_timeout"

    .line 99
    .line 100
    .line 101
    const-wide/16 v1, 0x1388

    .line 102
    .line 103
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/tencent/mobileqq/springhb/servlet/c$e;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/springhb/servlet/c$e;-><init>(Lcom/tencent/mobileqq/springhb/servlet/a;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void
.end method
