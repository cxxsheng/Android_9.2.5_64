.class public Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final BOTTOM_CONTAINER_SHOW_TYPE_DEFAULT:I = 0x0

.field public static final BOTTOM_CONTAINER_SHOW_TYPE_DISMISS:I = 0x2

.field public static final BOTTOM_CONTAINER_SHOW_TYPE_SHOW:I = 0x1

.field public static final FAKE:I = 0x0

.field public static final HALF_REAL:I = 0x1

.field public static final NEVER_DELETE:I = 0x3

.field public static final REAL:I = 0x2

.field public static final SOFT_FAKE:I = 0x4


# instance fields
.field public canComment:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public canDel:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public canDelComment:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public canDelReply:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public canDownloadOrCallApp:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public canForward:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public canHuNuan:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public canJoinAlbum:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public canLike:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public canLookUp:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public canQuote:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public canReferComment:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public canReferReply:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public canReply:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public canReturnGift:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public canShare:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public dbPriority:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public fakeType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public hasModifiedFakeType:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public joinedAlbum:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public operScene:I

.field public showBottomContainer:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public spaceId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public videoLocalUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->fakeType:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->operScene:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->hasModifiedFakeType:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->showBottomContainer:I

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->videoLocalUrl:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget v1, v1, LNS_MOBILE_FEEDS/cell_comm;->operatemask:I

    .line 15
    .line 16
    int-to-long v1, v1

    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 25
    .line 26
    iget v1, v1, LNS_MOBILE_FEEDS/cell_comm;->operatemask:I

    .line 27
    .line 28
    int-to-long v1, v1

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canForward:Z

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 37
    .line 38
    iget v1, v1, LNS_MOBILE_FEEDS/cell_comm;->operatemask:I

    .line 39
    .line 40
    int-to-long v1, v1

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 49
    .line 50
    iget v1, v1, LNS_MOBILE_FEEDS/cell_comm;->operatemask:I

    .line 51
    .line 52
    int-to-long v1, v1

    .line 53
    const/4 v3, 0x5

    .line 54
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canReply:Z

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 61
    .line 62
    iget v1, v1, LNS_MOBILE_FEEDS/cell_comm;->operatemask:I

    .line 63
    .line 64
    int-to-long v1, v1

    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canShare:Z

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 73
    .line 74
    iget v1, v1, LNS_MOBILE_FEEDS/cell_comm;->operatemask:I

    .line 75
    .line 76
    int-to-long v1, v1

    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canReturnGift:Z

    .line 84
    .line 85
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 86
    .line 87
    iget v1, v1, LNS_MOBILE_FEEDS/cell_comm;->operatemask:I

    .line 88
    .line 89
    int-to-long v1, v1

    .line 90
    const/4 v3, 0x6

    .line 91
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canReferReply:Z

    .line 96
    .line 97
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 98
    .line 99
    iget v1, v1, LNS_MOBILE_FEEDS/cell_comm;->operatemask:I

    .line 100
    .line 101
    int-to-long v1, v1

    .line 102
    const/4 v3, 0x7

    .line 103
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canQuote:Z

    .line 108
    .line 109
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 110
    .line 111
    iget v1, v1, LNS_MOBILE_FEEDS/cell_comm;->operatemask:I

    .line 112
    .line 113
    int-to-long v1, v1

    .line 114
    const/4 v3, 0x4

    .line 115
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canReferComment:Z

    .line 120
    .line 121
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 122
    .line 123
    iget v1, v1, LNS_MOBILE_FEEDS/cell_comm;->operatemask:I

    .line 124
    .line 125
    int-to-long v1, v1

    .line 126
    const/16 v3, 0xa

    .line 127
    .line 128
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canDel:Z

    .line 133
    .line 134
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 135
    .line 136
    iget v1, v1, LNS_MOBILE_FEEDS/cell_comm;->operatemask:I

    .line 137
    .line 138
    int-to-long v1, v1

    .line 139
    const/16 v3, 0xf

    .line 140
    .line 141
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canDelComment:Z

    .line 146
    .line 147
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 148
    .line 149
    iget v1, v1, LNS_MOBILE_FEEDS/cell_comm;->operatemask:I

    .line 150
    .line 151
    int-to-long v1, v1

    .line 152
    const/16 v3, 0x10

    .line 153
    .line 154
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canDelReply:Z

    .line 159
    .line 160
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 161
    .line 162
    iget v1, v1, LNS_MOBILE_FEEDS/cell_comm;->operatemask:I

    .line 163
    .line 164
    int-to-long v1, v1

    .line 165
    const/16 v3, 0x13

    .line 166
    .line 167
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canDownloadOrCallApp:Z

    .line 172
    .line 173
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 174
    .line 175
    iget v1, v1, LNS_MOBILE_FEEDS/cell_comm;->operatemask2:I

    .line 176
    .line 177
    int-to-long v1, v1

    .line 178
    const/16 v3, 0xb

    .line 179
    .line 180
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLookUp:Z

    .line 185
    .line 186
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 187
    .line 188
    iget v1, v1, LNS_MOBILE_FEEDS/cell_comm;->operatemask2:I

    .line 189
    .line 190
    int-to-long v1, v1

    .line 191
    const/16 v3, 0xd

    .line 192
    .line 193
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canJoinAlbum:Z

    .line 198
    .line 199
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 200
    .line 201
    iget v1, v1, LNS_MOBILE_FEEDS/cell_comm;->operatemask2:I

    .line 202
    .line 203
    int-to-long v1, v1

    .line 204
    const/16 v3, 0xe

    .line 205
    .line 206
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->joinedAlbum:Z

    .line 211
    .line 212
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 213
    .line 214
    iget p0, p0, LNS_MOBILE_FEEDS/cell_comm;->operatemask2:I

    .line 215
    .line 216
    int-to-long v1, p0

    .line 217
    const/16 p0, 0x1f

    .line 218
    .line 219
    invoke-static {v1, v2, p0}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    iput-boolean p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canHuNuan:Z

    .line 224
    .line 225
    :cond_1
    return-object v0
.end method


# virtual methods
.method public isFake()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->fakeType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isFakeSafe()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->isFake()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->isSoftFake()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public isHalfReal()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->fakeType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isModifiedFakeType()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->hasModifiedFakeType:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNotReal()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->fakeType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isReal()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->fakeType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isSoftFake()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->fakeType:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public setFake()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->fakeType:I

    .line 3
    .line 4
    sget-object v0, Llg/d;->a:Llg/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Llg/d;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Llg/d;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const-string/jumbo v2, "QZoneFeedBottomContainer"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "new fake feed but can\'t show bottom container,because limit frequency"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->setShowBottomContainer(I)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "new fake feed set show bottom container flag"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public setHalfReal()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->fakeType:I

    .line 3
    .line 4
    return-void
.end method

.method public setModifiedFlag()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->hasModifiedFakeType:Z

    .line 3
    .line 4
    return-void
.end method

.method public setReal()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->fakeType:I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->setShowBottomContainer(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setShowBottomContainer(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->showBottomContainer:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/util/k;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    return-void

    .line 18
    :cond_2
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->showBottomContainer:I

    .line 19
    .line 20
    return-void
.end method

.method public setSoftFake()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->fakeType:I

    .line 3
    .line 4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CellLocalInfo {\n"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "canComment: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "\n"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "canReply: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canReply:Z

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "canReferReply: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canReferReply:Z

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "canLike: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "canForward: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canForward:Z

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "canShare: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canShare:Z

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "canReferComment: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canReferComment:Z

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "canReturnGift: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canReturnGift:Z

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "canQuote: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canQuote:Z

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "dbPriority: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->dbPriority:I

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, "canLookUp: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLookUp:Z

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "canJoinAlbum: "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canJoinAlbum:Z

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "joinedAlbum: "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->joinedAlbum:Z

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "}"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0
.end method
