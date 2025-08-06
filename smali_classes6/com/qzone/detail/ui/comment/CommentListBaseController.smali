.class public Lcom/qzone/detail/ui/comment/CommentListBaseController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;
.implements Lcom/qzone/detail/ui/component/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/detail/ui/comment/CommentListBaseController$n;,
        Lcom/qzone/detail/ui/comment/CommentListBaseController$o;
    }
.end annotation


# static fields
.field public static A0:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field public static B0:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field private static final C0:Ljava/lang/String;


# instance fields
.field protected C:Ljava/lang/String;

.field protected D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected E:Landroid/app/Activity;

.field protected F:Lcom/qzone/detail/ui/adapter/MergeListAdapter;

.field protected G:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

.field protected H:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

.field protected I:Lcom/qzone/proxy/feedcomponent/ui/detail/a;

.field private J:Lcom/qzone/detail/business/service/QZoneDetailService;

.field protected K:Landroid/os/Handler;

.field private L:Lcom/qzone/detail/ui/comment/CommentListLayout;

.field private M:I

.field private N:Lcom/qzone/widget/QZonePullToRefreshListView;

.field private P:Z

.field private Q:Z

.field protected R:Lcom/qzone/proxy/feedcomponent/model/User;

.field public S:I

.field protected T:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:Lcom/qzone/detail/ui/comment/CommentListBaseController$o;

.field private Y:Z

.field private Z:Z

.field private a0:Ljava/lang/String;

.field private b0:Z

.field private c0:I

.field protected d:J

.field private d0:Lcom/qzone/widget/QZonePullToRefreshListView;

.field protected e:I

.field private e0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

.field protected f:Ljava/lang/String;

.field private f0:Z

.field private g0:I

.field protected h:Ljava/lang/String;

.field private h0:I

.field protected i:Ljava/lang/String;

.field private i0:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

.field private j0:Z

.field private k0:Z

.field private l0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

.field protected m:Ljava/lang/String;

.field private m0:Lcom/qzone/detail/ui/component/f;

.field private n0:Lcom/qzone/detail/ui/comment/b;

.field private o0:Z

.field private p0:Z

.field protected q0:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

.field public r0:Lcom/tencent/widget/ActionSheet;

.field private s0:I

.field private t0:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field private u0:Lcom/qzone/proxy/feedcomponent/model/Reply;

.field private v0:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

.field private w0:Landroid/widget/ListAdapter;

.field private x0:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

.field private y0:Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

.field z0:Lcom/qzone/detail/ui/comment/CommentListBaseController$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f124530

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->C0:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method protected constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->P:Z

    .line 3
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Q:Z

    .line 4
    iput v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->S:I

    .line 5
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->U:Z

    .line 6
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->V:Z

    .line 7
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Y:Z

    .line 8
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Z:Z

    .line 9
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->b0:Z

    .line 10
    iput v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->c0:I

    .line 11
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f0:Z

    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->j0:Z

    .line 13
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->k0:Z

    .line 14
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->o0:Z

    .line 15
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->p0:Z

    .line 16
    iput v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->s0:I

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->t0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 18
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->u0:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 19
    new-instance v1, Lcom/qzone/detail/ui/comment/CommentListBaseController$m;

    invoke-direct {v1, p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController$m;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V

    iput-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->v0:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 20
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->z0:Lcom/qzone/detail/ui/comment/CommentListBaseController$n;

    .line 21
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 22
    new-instance p1, Lcom/qzone/detail/ui/comment/CommentListBaseController$c;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController$c;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->K:Landroid/os/Handler;

    .line 23
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Z)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;-><init>(Landroid/app/Activity;)V

    .line 25
    iput-boolean p2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Y:Z

    return-void
.end method

.method private C0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-static {v0}, Lcooperation/qzone/util/ProcessUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcooperation/qzone/util/ProcessUtils;->isPicture(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {p0, v1, v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->R0(ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {p0, v1, v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->R0(ZLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->z0()V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e:I

    .line 57
    .line 58
    const/16 v2, 0x14e

    .line 59
    .line 60
    if-ne v0, v2, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iget-wide v4, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->d:J

    .line 71
    .line 72
    cmp-long v0, v2, v4

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->P:Z

    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 107
    .line 108
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    cmp-long v0, v2, v4

    .line 117
    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    iput-boolean v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Q:Z

    .line 121
    .line 122
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Y()Lcom/qzone/detail/ui/adapter/MergeListAdapter;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p0, v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->m(Landroid/widget/ListAdapter;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/16 v1, -0x1133

    .line 134
    .line 135
    const-string/jumbo v2, " result.msg: "

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, " resultCode: "

    .line 139
    .line 140
    .line 141
    const/4 v4, 0x2

    .line 142
    const-string/jumbo v5, "CommentListBaseController"

    .line 143
    .line 144
    .line 145
    if-eq v0, v1, :cond_4

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/16 v1, -0x1134

    .line 152
    .line 153
    if-ne v0, v1, :cond_5

    .line 154
    .line 155
    :cond_4
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "visit forbidden result: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v5, v4, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v1, "this log is for qzonetest : comment detail is loading complete, result: "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {v5, v4, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_6
    return-void
.end method

.method private G0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->A0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 3
    .line 4
    sput-object v0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->B0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->l0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setData(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private H(II)V
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    .line 8
    move-result-object v18

    .line 9
    invoke-direct/range {p0 .. p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->r0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual/range {v18 .. v18}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v8, 0x1

    .line 29
    invoke-virtual/range {v18 .. v18}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-boolean v9, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const-wide/16 v12, 0x0

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    move/from16 v3, p1

    .line 46
    .line 47
    move/from16 v7, p2

    .line 48
    .line 49
    invoke-virtual/range {v1 .. v18}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private J()Lcom/qzone/proxy/feedcomponent/ui/detail/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->K()Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v0, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/i;->createFeedDetailCommentAdapter(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/qzone/proxy/feedcomponent/ui/g;)Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setNeedBackground(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setIsEssenceComment(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setIsReplyVisible(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setIsAbleToReply(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setIsUsePicureViewerLayout(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setCommentLikeVisible(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setCommentLikeAble(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setShowHeader(Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 65
    .line 66
    return-object v0
.end method

.method private K()Lcom/qzone/proxy/feedcomponent/ui/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->i0:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/detail/ui/component/e;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/qzone/detail/ui/component/e;-><init>(Landroid/app/Activity;Lcom/qzone/detail/ui/component/b;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->i0:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->i0:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

    .line 15
    .line 16
    return-object v0
.end method

.method private N0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->g0:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->h0:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->S0()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Y()Lcom/qzone/detail/ui/adapter/MergeListAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/qzone/detail/ui/adapter/MergeListAdapter;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f0:Z

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/detail/ui/comment/CommentListLayout;->y()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->T0()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private O(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/Comment;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "CommentListBaseController"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "[onFinishReplyNew] getCurrentDetailComment null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->m()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget-object v2, Lcom/qzone/detail/ui/comment/CommentListBaseController;->A0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    :goto_0
    move-object v1, v2

    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    iget-boolean v2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->o0:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    sget-object v2, Lcom/qzone/detail/ui/comment/CommentListBaseController;->B0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget v2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->S:I

    .line 36
    .line 37
    if-ne v2, v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ge p1, v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v1, p1

    .line 88
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ge p1, v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    move-object v1, p1

    .line 140
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 141
    .line 142
    :cond_4
    :goto_1
    return-object v1
.end method

.method private Q0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;I)V
    .locals 5

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p3, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->c0(Lcom/qzone/proxy/feedcomponent/model/User;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p3, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->R:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->c0(Lcom/qzone/proxy/feedcomponent/model/User;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->R:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 v1, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-boolean v2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->isPrivate:Z

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v2, v1

    .line 37
    :goto_1
    if-eqz v2, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/4 v1, -0x1

    .line 41
    :goto_2
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lcom/qzone/reborn/comment/bean/CommentReplyParam;

    .line 50
    .line 51
    invoke-direct {v3}, Lcom/qzone/reborn/comment/bean/CommentReplyParam;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move-object p2, v4

    .line 61
    :goto_3
    invoke-virtual {v3, p2}, Lcom/qzone/reborn/comment/bean/CommentReplyParam;->setCommentID(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_5

    .line 65
    .line 66
    iget-object v4, p3, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 67
    .line 68
    :cond_5
    invoke-virtual {v3, v4}, Lcom/qzone/reborn/comment/bean/CommentReplyParam;->setReplyID(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, p2}, Luc/c;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/16 p3, 0x4b8

    .line 76
    .line 77
    invoke-virtual {p2, p3}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->A(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->s(Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, p4}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->x(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->C(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, v3}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->h(Lcom/qzone/reborn/comment/bean/CommentReplyParam;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->a()Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p0, p2, v2}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->P0(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->o(Landroid/view/View;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput-boolean p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->o0:Z

    .line 109
    .line 110
    return-void
.end method

.method private R(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "CommentListBaseController"

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[getDetailFeedData] commentResult is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->f()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v3, v4, p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->W(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->c0()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "[getDetailFeedData] getSourceCurrentDetailData is null"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->c0()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_2
    return-object p1
.end method

.method private R0(ZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->N:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 8
    .line 9
    const p2, 0x7f126c2e

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->s0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 21
    .line 22
    const v1, 0x7f126c2d

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/qzone/widget/QZonePullToRefreshListView;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->H0()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private S0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->g0:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v0, v2, :cond_4

    .line 10
    .line 11
    iget v3, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->h0:I

    .line 12
    .line 13
    if-ne v3, v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-ne v0, v2, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v0, v1

    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Y()Lcom/qzone/detail/ui/adapter/MergeListAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/qzone/detail/ui/adapter/MergeListAdapter;->c()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/Adapter;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    iget v3, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->h0:I

    .line 44
    .line 45
    invoke-interface {v0, v3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    instance-of v3, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setData(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->A0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 76
    .line 77
    return v2

    .line 78
    :cond_4
    :goto_1
    return v1
.end method

.method private U0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->I()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Q()Lcom/qzone/proxy/feedcomponent/ui/detail/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W:Z

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->setWidgetData(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/detail/ui/comment/CommentListBaseController;)Lcom/qzone/proxy/feedcomponent/model/Comment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->t0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    return-object p0
.end method

.method private a0()Lcom/qzone/proxy/feedcomponent/ui/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->m0:Lcom/qzone/detail/ui/component/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/detail/ui/component/f;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/qzone/detail/ui/component/f;-><init>(Landroid/app/Activity;Lcom/qzone/detail/ui/component/b;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->m0:Lcom/qzone/detail/ui/component/f;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->m0:Lcom/qzone/detail/ui/component/f;

    .line 15
    .line 16
    return-object v0
.end method

.method static bridge synthetic b(Lcom/qzone/detail/ui/comment/CommentListBaseController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->s0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/detail/ui/comment/CommentListBaseController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f0:Z

    .line 2
    .line 3
    return p0
.end method

.method private static c0(Lcom/qzone/proxy/feedcomponent/model/User;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f12452f

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, ":"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f124531

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, " :"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/detail/ui/comment/CommentListBaseController;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->N:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/detail/ui/comment/CommentListBaseController;)Lcom/qzone/proxy/feedcomponent/model/Reply;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->u0:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 2
    .line 3
    return-object p0
.end method

.method private e0()Lcom/qzone/proxy/feedcomponent/ui/detail/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->l0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->a0()Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v0, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/i;->createFeedDetailCommentAdapter(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/qzone/proxy/feedcomponent/ui/g;)Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->l0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setNeedBackground(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->l0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setShowHeader(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->l0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setIsEssenceComment(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->l0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setIsReplyVisible(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->l0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setIsAbleToReply(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->l0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setIsUsePicureViewerLayout(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->l0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setCommentLikeVisible(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->l0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setCommentLikeAble(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->l0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 65
    .line 66
    sget-object v1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->C0:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setHeaderText(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->l0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 72
    .line 73
    return-object v0
.end method

.method static bridge synthetic f(Lcom/qzone/detail/ui/comment/CommentListBaseController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->k0:Z

    .line 2
    .line 3
    return-void
.end method

.method private f0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "ToastDetailCommentReplyDelFail"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "\u5220\u9664\u5931\u8d25"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "QZoneTextSetting"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const-string/jumbo v1, "is_del_comment"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const/4 p1, 0x7

    .line 61
    invoke-direct {p0, p1, v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->H(II)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/16 p1, 0x18

    .line 66
    .line 67
    invoke-direct {p0, p1, v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->H(II)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/detail/ui/comment/CommentListBaseController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->p0:Z

    .line 2
    .line 3
    return-void
.end method

.method private g0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "CommentListBaseController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-static {v3}, Lcooperation/qzone/util/ProcessUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lcooperation/qzone/util/ProcessUtils;->isPicture(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :cond_0
    const-string/jumbo v3, "---onServiceResult MSG_GET_MORE_COMMENT_ESSENCE success"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v2, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->R0(ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/os/Bundle;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/qzone/detail/ui/comment/CommentListBaseController$13;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController$13;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    invoke-direct {p0, p1, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->R0(ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "---onServiceResult MSG_GET_MORE_COMMENT_ESSENCE failed"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic h(Lcom/qzone/detail/ui/comment/CommentListBaseController;)Lcom/qzone/proxy/feedcomponent/ui/detail/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->J()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private h0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "CommentListBaseController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-static {v3}, Lcooperation/qzone/util/ProcessUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lcooperation/qzone/util/ProcessUtils;->isPicture(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :cond_0
    const-string/jumbo v3, "---onServiceResult MSG_GET_MORE_COMMENT_SUCCESS success"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v2, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->R0(ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/os/Bundle;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/qzone/detail/ui/comment/CommentListBaseController$12;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController$12;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    invoke-direct {p0, p1, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->R0(ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "---onServiceResult MSG_GET_MORE_COMMENT_SUCCESS failed"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "CommentListBaseController"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v2, "---onServiceResult MSG_WRITE_COMMENT_FINISH"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->j0:Z

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "ToastCommentSuccess"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "\u8bc4\u8bba\u6210\u529f"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "QZoneTextSetting"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const/4 p1, 0x7

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->H(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/qzone/detail/ui/comment/CommentListBaseController$10;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController$10;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lcom/qzone/detail/ui/comment/CommentListBaseController$11;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController$11;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v2, 0x190

    .line 77
    .line 78
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "catch an exception:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->z0:Lcom/qzone/detail/ui/comment/CommentListBaseController$n;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController$n;->c()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "handleWriteCommentFinish: comment failed,errCode:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "errMsg:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_1
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/detail/ui/comment/CommentListBaseController;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->s0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private j0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "---onServiceResult MSG_WRITE_REPLAY_FINISH"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "CommentListBaseController"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->j0:Z

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "ToastReplySuccess"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "\u56de\u590d\u6210\u529f"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "QZoneTextSetting"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const/16 p1, 0x18

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->H(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lcom/qzone/detail/ui/comment/CommentListBaseController$9;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController$9;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->z0:Lcom/qzone/detail/ui/comment/CommentListBaseController$n;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController$n;->c()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_0
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f0:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sput-object v1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->A0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->h()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->T0()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Detail"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
    .end array-data
.end method

.method private l0(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->l()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->o0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->n0(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private m(Landroid/widget/ListAdapter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->N:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->w0:Landroid/widget/ListAdapter;

    .line 11
    .line 12
    if-eq v0, p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->N:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->w0:Landroid/widget/ListAdapter;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->o()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->d0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->J()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->d0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 17
    .line 18
    new-instance v1, Lcom/qzone/detail/ui/comment/CommentListBaseController$g;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController$g;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setOnRefreshListener(Lcom/qzone/widget/QZonePullToRefreshListView$c;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private n(Lcom/qzone/proxy/feedcomponent/model/Comment;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget v2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentType:I

    .line 6
    .line 7
    if-nez v2, :cond_2

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->S:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    sub-int/2addr p1, v1

    .line 77
    if-le p2, p1, :cond_5

    .line 78
    .line 79
    :cond_1
    :goto_0
    return v0

    .line 80
    :cond_2
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentType:I

    .line 83
    .line 84
    if-ne p1, v1, :cond_5

    .line 85
    .line 86
    iput v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->S:I

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 131
    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    sub-int/2addr p1, v1

    .line 154
    if-le p2, p1, :cond_5

    .line 155
    .line 156
    :cond_4
    :goto_1
    return v0

    .line 157
    :cond_5
    return v1
.end method

.method private o(Landroid/view/View;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0a6818

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method private o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Y:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/util/ar;->k()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/qzone/util/ar;->k()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    :goto_0
    new-instance v1, Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    invoke-direct {v1, v2, v3, v0}, Lcom/qzone/detail/ui/comment/CommentListLayout;-><init>(Landroid/content/Context;II)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/qzone/detail/ui/comment/CommentListLayout;->n()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->N:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 39
    .line 40
    new-instance v1, Lcom/qzone/detail/ui/comment/CommentListBaseController$h;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController$h;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setOnRefreshListener(Lcom/qzone/widget/QZonePullToRefreshListView$c;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->N:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 49
    .line 50
    new-instance v1, Lcom/qzone/detail/ui/comment/CommentListBaseController$i;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController$i;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->m0()V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->V:Z

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 65
    .line 66
    new-instance v1, Lcom/qzone/detail/ui/comment/CommentListBaseController$j;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController$j;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListLayout;->setOnClickListenerForCommentContainer(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 75
    .line 76
    new-instance v1, Lcom/qzone/detail/ui/comment/CommentListBaseController$k;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController$k;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListLayout;->setOnClickListenerForCloseBtn(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 85
    .line 86
    new-instance v1, Lcom/qzone/detail/ui/comment/CommentListBaseController$l;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController$l;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListLayout;->setOnClickListenerForBackArea(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->N:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Y()Lcom/qzone/detail/ui/adapter/MergeListAdapter;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->a0:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListLayout;->setTitleText(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method private p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->V:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->o0()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->V:Z

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setData(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Y()Lcom/qzone/detail/ui/adapter/MergeListAdapter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/detail/ui/adapter/MergeListAdapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f0:Z

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->g0:I

    .line 26
    .line 27
    iput v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->h0:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->G:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setData(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->H:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setData(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->I:Lcom/qzone/proxy/feedcomponent/ui/detail/a;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->setWidgetData(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e0:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setData(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    :cond_3
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    iput-wide v2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->d:J

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e:I

    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->h:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->i:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->m:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->D:Ljava/util/Map;

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->U:Z

    .line 53
    .line 54
    iput-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->J:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 55
    .line 56
    iput v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->M:I

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W:Z

    .line 59
    .line 60
    return-void
.end method

.method private r0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->p(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public static s(Landroid/app/Activity;I)Lcom/qzone/detail/ui/comment/CommentListBaseController;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->t(Landroid/app/Activity;IZ)Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private s0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f126b75

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public static t(Landroid/app/Activity;IZ)Lcom/qzone/detail/ui/comment/CommentListBaseController;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/qzone/detail/ui/comment/CommentListBaseController;-><init>(Landroid/app/Activity;Z)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Lcom/qzone/detail/ui/comment/CommentListBaseController;-><init>(Landroid/app/Activity;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance p1, Lcom/qzone/detail/ui/comment/a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/qzone/detail/ui/comment/a;-><init>(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p1
.end method

.method private u()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private z0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->b0:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Z:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->s()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->g2()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Z:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method protected A()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->C:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->d:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-wide v2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->d:J

    .line 22
    .line 23
    iget v4, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e:I

    .line 24
    .line 25
    iget-object v5, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v7, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->m:Ljava/lang/String;

    .line 34
    .line 35
    const/16 v8, 0x1d

    .line 36
    .line 37
    iget-object v9, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->D:Ljava/util/Map;

    .line 38
    .line 39
    const v10, 0x100002

    .line 40
    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x1

    .line 44
    iget-object v13, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->K:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual/range {v1 .. v13}, Lcom/qzone/detail/business/service/QZoneDetailService;->a0(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;IZZLandroid/os/Handler;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v0, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->E:I

    .line 55
    .line 56
    if-lez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-boolean v0, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->d:Z

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-wide v2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->d:J

    .line 71
    .line 72
    iget v4, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e:I

    .line 73
    .line 74
    iget-object v5, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->h:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v7, v0, Lcom/qzone/detail/business/service/QZoneDetailService;->D:Ljava/lang/String;

    .line 83
    .line 84
    const/16 v8, 0x1d

    .line 85
    .line 86
    iget-object v9, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->D:Ljava/util/Map;

    .line 87
    .line 88
    const v10, 0x100003

    .line 89
    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x1

    .line 93
    iget-object v13, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->K:Landroid/os/Handler;

    .line 94
    .line 95
    invoke-virtual/range {v1 .. v13}, Lcom/qzone/detail/business/service/QZoneDetailService;->b0(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;IZZLandroid/os/Handler;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    return-void
.end method

.method public A0(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x99

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x2000

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->A()V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :pswitch_1
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->D()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :pswitch_2
    const-string/jumbo v0, "CommentListBaseController"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "---onHandleMessage render"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v4, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->S()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v3}, Luc/c;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/16 v3, 0x4b7

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->A(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v3, -0x1

    .line 70
    invoke-virtual {v1, v3}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->C(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->n(Z)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v4}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->l(Z)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->a()Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0, v1, v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->P0(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canDelComment:Z

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 160
    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-lt v0, v1, :cond_2

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 203
    .line 204
    if-eqz v0, :cond_3

    .line 205
    .line 206
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 207
    .line 208
    if-eqz v1, :cond_3

    .line 209
    .line 210
    iget-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 211
    .line 212
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    cmp-long v1, v4, v6

    .line 221
    .line 222
    if-nez v1, :cond_3

    .line 223
    .line 224
    invoke-virtual {p0, v2, v0, v3}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->P(ILcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)Lcom/tencent/widget/ActionSheet;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 229
    .line 230
    .line 231
    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p0, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->B0(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 236
    .line 237
    .line 238
    :cond_4
    :goto_1
    return-void

    .line 239
    :pswitch_data_0
    .packed-switch 0x9c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected B(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$k;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->t1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$k;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected B0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->G(I)V

    .line 7
    .line 8
    .line 9
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 10
    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->g0(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f0(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->h0(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->j0(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->i0(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_5
    const/4 v0, 0x1

    .line 36
    const-string/jumbo v1, "---onServiceResult MSG_DETAIL_GET_DATA_COMPLETE"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "CommentListBaseController"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListLayout;->x(Z)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->C0(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :sswitch_data_0
    .sparse-switch
        0xf41dc -> :sswitch_5
        0xf41e1 -> :sswitch_4
        0xf41e3 -> :sswitch_3
        0xf41f7 -> :sswitch_2
        0xf422a -> :sswitch_1
        0xf42d0 -> :sswitch_0
    .end sparse-switch
.end method

.method public B2()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected C(Lcom/qzone/common/business/service/QZoneWriteOperationService$l;Lcom/qzone/widget/RapidCommentExpressionInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1, p2}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->R1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;Lcom/qzone/widget/RapidCommentExpressionInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected D()V
    .locals 13

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "FloatCommentSoftOrder"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    move v12, v3

    .line 21
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-wide v5, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->d:J

    .line 26
    .line 27
    iget v7, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e:I

    .line 28
    .line 29
    iget-object v8, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->h:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v9, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v10, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->D:Ljava/util/Map;

    .line 34
    .line 35
    iget-object v11, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->K:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual/range {v4 .. v12}, Lcom/qzone/detail/business/service/QZoneDetailService;->Y(JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Handler;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public D0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->b0:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->s0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "CommentListBaseController"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "----network not link."

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x9d

    .line 25
    .line 26
    iput v1, v0, Landroid/os/Message;->what:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-wide/16 v2, 0x1f4

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->I()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v0, v1

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    sget-object v0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->B0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListLayout;->x(Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method protected E(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZIILjava/util/Map;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJ",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-wide/from16 v6, p6

    .line 12
    .line 13
    move-wide/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v10, p10

    .line 16
    .line 17
    move-object/from16 v11, p11

    .line 18
    .line 19
    move-object/from16 v12, p12

    .line 20
    .line 21
    move-object/from16 v13, p13

    .line 22
    .line 23
    move-object/from16 v14, p14

    .line 24
    .line 25
    move-object/from16 v15, p15

    .line 26
    .line 27
    move-object/from16 v16, p16

    .line 28
    .line 29
    move/from16 v17, p17

    .line 30
    .line 31
    move-object/from16 v18, p18

    .line 32
    .line 33
    move-object/from16 v19, p19

    .line 34
    .line 35
    move/from16 v20, p20

    .line 36
    .line 37
    move/from16 v21, p21

    .line 38
    .line 39
    move/from16 v22, p22

    .line 40
    .line 41
    move-object/from16 v23, p23

    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual/range {v0 .. v23}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->W1(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZIILjava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public E0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const/4 v14, 0x0

    .line 6
    if-nez v15, :cond_0

    .line 7
    .line 8
    return v14

    .line 9
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_b

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->p()Z

    .line 36
    .line 37
    .line 38
    iget-boolean v0, v1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->V:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return v14

    .line 43
    :cond_2
    const-string/jumbo v0, "--do render"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v12, "CommentListBaseController"

    .line 47
    .line 48
    .line 49
    const/4 v13, 0x1

    .line 50
    invoke-static {v12, v13, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v15, v1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->T:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 54
    .line 55
    const-string/jumbo v0, "carlzhao render detail comment"

    .line 56
    .line 57
    .line 58
    invoke-static {v12, v13, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, v1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->x0:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, v1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->y0:Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 72
    .line 73
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W()Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-wide v5, v1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->d:J

    .line 84
    .line 85
    const-string/jumbo v7, ""

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, -0x1

    .line 90
    iget-object v10, v1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v11, v1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-wide v13, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 99
    .line 100
    move-object/from16 v16, v12

    .line 101
    .line 102
    move-wide v12, v13

    .line 103
    const/4 v1, 0x0

    .line 104
    move-object/from16 v14, p1

    .line 105
    .line 106
    invoke-virtual/range {v2 .. v14}, Lk6/a;->r(Landroid/content/Context;Landroid/os/Handler;JLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;JLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->S()Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v15}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->D0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->qzoneDesc:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->qzoneDesc:Ljava/lang/String;

    .line 153
    .line 154
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "url"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string/jumbo v3, "UTF-8"

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string/jumbo v3, "text"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "{url:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, ",text:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "}"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/User;->qzoneDesc:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :catch_0
    move-exception v0

    .line 223
    const-string/jumbo v2, "render"

    .line 224
    .line 225
    .line 226
    move-object/from16 v3, v16

    .line 227
    .line 228
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_3
    :goto_0
    move-object/from16 v3, v16

    .line 233
    .line 234
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->I()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setData(Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_4

    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setData(Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_6

    .line 271
    .line 272
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    .line 277
    .line 278
    if-nez v0, :cond_5

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->I()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const/4 v2, 0x1

    .line 286
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setShowHeader(Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setShowHeader(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_6
    :goto_2
    const/4 v2, 0x1

    .line 298
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->I()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setShowHeader(Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setShowHeader(Z)V

    .line 310
    .line 311
    .line 312
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->U0()V

    .line 313
    .line 314
    .line 315
    move v4, v1

    .line 316
    move-object/from16 v1, p0

    .line 317
    .line 318
    iget-object v0, v1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 319
    .line 320
    invoke-virtual {v0, v4}, Lcom/qzone/detail/ui/comment/CommentListLayout;->x(Z)V

    .line 321
    .line 322
    .line 323
    iget v0, v1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e:I

    .line 324
    .line 325
    const/4 v5, 0x2

    .line 326
    if-eq v0, v5, :cond_8

    .line 327
    .line 328
    const/16 v5, 0x14e

    .line 329
    .line 330
    if-eq v0, v5, :cond_7

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->I()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setIsReplyVisible(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setIsReplyVisible(Z)V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v0, "---render AppidConsts.MESSAGE"

    .line 348
    .line 349
    .line 350
    invoke-static {v3, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_8
    const-string/jumbo v0, "---render AppidConsts.BLOG"

    .line 355
    .line 356
    .line 357
    invoke-static {v3, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :goto_4
    iget-boolean v0, v1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f0:Z

    .line 361
    .line 362
    if-eqz v0, :cond_9

    .line 363
    .line 364
    iget-object v0, v1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->N:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 365
    .line 366
    const/4 v3, 0x4

    .line 367
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    invoke-direct/range {p0 .. p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->S0()Z

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_9
    iget-object v0, v1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->N:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 375
    .line 376
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Y()Lcom/qzone/detail/ui/adapter/MergeListAdapter;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Lcom/qzone/detail/ui/adapter/MergeListAdapter;->notifyDataSetChanged()V

    .line 384
    .line 385
    .line 386
    iget-boolean v0, v1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f0:Z

    .line 387
    .line 388
    if-nez v0, :cond_a

    .line 389
    .line 390
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->N()Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->M()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-virtual {v0, v3}, Lcom/qzone/detail/ui/comment/CommentListLayout;->setCommentNum(I)V

    .line 399
    .line 400
    .line 401
    :cond_a
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const-string/jumbo v3, "Feed"

    .line 406
    .line 407
    .line 408
    const/16 v4, 0x14

    .line 409
    .line 410
    invoke-virtual {v0, v3, v4}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    return v2

    .line 414
    :cond_b
    :goto_6
    move v4, v14

    .line 415
    return v4
.end method

.method public F()Lcom/qzone/detail/business/service/QZoneDetailService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->J:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->J:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->J:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 13
    .line 14
    return-object v0
.end method

.method protected F0(II)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Y:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    new-instance v2, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;

    .line 10
    .line 11
    const-string/jumbo v3, "qzone_for_report"

    .line 12
    .line 13
    .line 14
    invoke-static {v3}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lcom/qzone/business/lbsv2/business/c;->c()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, p1, p2, v1, v3}, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;-><init>(IIILcooperation/qzone/LbsDataV2$GpsInfo;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v2, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->reserves3:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, v2, p2, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC00321(Lcooperation/qzone/report/lp/LpReportInfo_dc00321;ZZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public G(I)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    iget-object v2, v0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->T:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const v2, 0xf41e1

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    const v2, 0xf41e3

    .line 17
    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    move v7, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x3

    .line 24
    move v7, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v7, v3

    .line 27
    :goto_0
    if-gtz v7, :cond_3

    .line 28
    .line 29
    return-void

    .line 30
    :cond_3
    const-string/jumbo v1, "qzone_for_report"

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/qzone/business/lbsv2/business/c;->a()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->T:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, v0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->T:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-wide v5, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    :goto_1
    move-wide v9, v5

    .line 61
    iget-object v2, v0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->T:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLive()Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    :goto_2
    move v12, v3

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    iget-object v2, v0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->T:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    move v12, v4

    .line 82
    :goto_3
    if-nez v1, :cond_8

    .line 83
    .line 84
    sget-object v1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/e;->r()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_7

    .line 95
    .line 96
    const-string/jumbo v1, "BackGround_HandlerThread"

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Lcom/qzone/detail/ui/comment/CommentListBaseController$14;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController$14;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    const/4 v1, 0x2

    .line 113
    const-string/jumbo v2, "disable silent locate in CommentListBaseController"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "QZoneRequest"

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_4
    const-string/jumbo v1, ""

    .line 123
    .line 124
    .line 125
    move-object v13, v1

    .line 126
    move-object v14, v13

    .line 127
    goto :goto_5

    .line 128
    :cond_8
    iget v2, v1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 129
    .line 130
    int-to-double v2, v2

    .line 131
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 132
    .line 133
    mul-double/2addr v2, v5

    .line 134
    const-wide v13, 0x412e848000000000L    # 1000000.0

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    div-double/2addr v2, v13

    .line 140
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget v1, v1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 145
    .line 146
    move-object/from16 p1, v2

    .line 147
    .line 148
    int-to-double v1, v1

    .line 149
    mul-double/2addr v1, v5

    .line 150
    div-double/2addr v1, v13

    .line 151
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object/from16 v13, p1

    .line 156
    .line 157
    move-object v14, v1

    .line 158
    :goto_5
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;

    .line 163
    .line 164
    const/4 v6, 0x3

    .line 165
    const/4 v8, 0x0

    .line 166
    iget-object v3, v0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->T:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object v11, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 173
    .line 174
    move-object v5, v2

    .line 175
    invoke-direct/range {v5 .. v14}, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;-><init>(IIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2, v4, v4}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC01691(Lcooperation/qzone/report/lp/LpReportInfo_DC01691;ZZ)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method protected H0()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-string/jumbo v4, "key_detail_refresh_last_timestamp"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v0, v1, v2, v3}, Ln5/b;->u0(Ljava/lang/String;JJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected I()Lcom/qzone/proxy/feedcomponent/ui/detail/b;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->G:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->S()Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-interface {v0, v2, v4, v3}, Lcom/qzone/proxy/feedcomponent/i;->createFeedDetailCommentAdapter(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/qzone/proxy/feedcomponent/ui/g;)Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->G:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setNeedBackground(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->G:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setShowHeader(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->G:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setIsEssenceComment(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->G:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setIsUsePicureViewerLayout(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->G:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setCommentLikeVisible(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->G:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setCommentLikeAble(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->G:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setEnableShrinkComment(Z)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isSharingAlbumData()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->G:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setIsSharingAlbumData(Z)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->G:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 107
    .line 108
    return-object v0
.end method

.method public I0(Lcom/qzone/detail/ui/comment/CommentListBaseController$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->z0:Lcom/qzone/detail/ui/comment/CommentListBaseController$n;

    .line 2
    .line 3
    return-void
.end method

.method public I2(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public J0(Landroid/os/Bundle;)Lcom/qzone/detail/ui/comment/CommentListBaseController;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->r()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->l0(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public K0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;II)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e:I

    .line 2
    .line 3
    const/16 v1, 0x14e

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->P:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Q:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p2, p4}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->n(Lcom/qzone/proxy/feedcomponent/model/Comment;I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "CommentListBaseController"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "checkIsCommentInvalid:false,return"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/16 v0, 0x65

    .line 33
    .line 34
    if-ne p5, v0, :cond_2

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 43
    .line 44
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    cmp-long v0, v0, v2

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->P(ILcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)Lcom/tencent/widget/ActionSheet;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v0, 0x1

    .line 66
    if-ne p5, v0, :cond_3

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    iget-object p5, p3, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 73
    .line 74
    if-eqz p5, :cond_3

    .line 75
    .line 76
    iget-wide v1, p5, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 77
    .line 78
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    invoke-virtual {p5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    cmp-long p5, v1, v3

    .line 87
    .line 88
    if-nez p5, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0, v0, p2, p3}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->P(ILcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)Lcom/tencent/widget/ActionSheet;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Q0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;I)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method

.method protected L()Lcom/qzone/proxy/feedcomponent/ui/detail/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->H:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->S()Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-interface {v0, v1, v3, v2}, Lcom/qzone/proxy/feedcomponent/i;->createFeedDetailCommentAdapter(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/qzone/proxy/feedcomponent/ui/g;)Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->H:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setNeedBackground(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->H:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setShowHeader(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->H:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setIsEssenceComment(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->H:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setIsReplyVisible(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->H:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setIsAbleToReply(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->H:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setIsUsePicureViewerLayout(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->H:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setCommentLikeVisible(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->H:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setCommentLikeAble(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->H:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setEnableShrinkComment(Z)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->H:Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 70
    .line 71
    return-object v0
.end method

.method public L0(Lcom/qzone/detail/ui/comment/CommentListLayout$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/detail/ui/comment/CommentListLayout;->setOnCommentViewAnimListener(Lcom/qzone/detail/ui/comment/CommentListLayout$c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public M()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->T:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->T:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method public M0(Lcom/qzone/detail/ui/comment/CommentListBaseController$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->X:Lcom/qzone/detail/ui/comment/CommentListBaseController$o;

    .line 2
    .line 3
    return-void
.end method

.method public N()Lcom/qzone/detail/ui/comment/CommentListLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->o0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 9
    .line 10
    return-object v0
.end method

.method public O0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->o0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->w()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->D0()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x22

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F0(II)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->q()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public O2(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;III)V
    .locals 0

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    if-eqz p3, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->J:Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p4, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->R:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;

    .line 19
    .line 20
    invoke-direct {p4}, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    iget p5, p5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 28
    .line 29
    iput p5, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->h:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p5

    .line 35
    iget-object p5, p5, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 36
    .line 37
    iput-object p5, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->i:Ljava/util/Map;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    iget-object p5, p5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p5, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    iget-object p5, p5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p5, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    iget-object p5, p5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p5, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    iget-wide p5, p5, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 68
    .line 69
    iput-wide p5, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->a:J

    .line 70
    .line 71
    iget-object p5, p3, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p5, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->k:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p5, p3, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyLikeKey:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p5, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->f:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p2, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->j:Ljava/lang/String;

    .line 82
    .line 83
    iget-boolean p2, p3, Lcom/qzone/proxy/feedcomponent/model/Reply;->isliked:Z

    .line 84
    .line 85
    const/4 p5, 0x1

    .line 86
    xor-int/2addr p2, p5

    .line 87
    iput-boolean p2, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->g:Z

    .line 88
    .line 89
    iget-object p2, p3, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 90
    .line 91
    iput-object p2, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->b:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 92
    .line 93
    const/4 p2, 0x2

    .line 94
    iput p2, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->l:I

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->canCustomPraise()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->f()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const/4 p1, 0x0

    .line 116
    :goto_0
    iput-object p1, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->m:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 117
    .line 118
    iput p5, p4, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->n:I

    .line 119
    .line 120
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W()Landroid/os/Handler;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2, p4}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$k;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_1
    return-void
.end method

.method public P(ILcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)Lcom/tencent/widget/ActionSheet;
    .locals 6

    .line 1
    iput p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->s0:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->t0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->u0:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->r0:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/tencent/widget/ActionMenuItem;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iget-object p3, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 20
    .line 21
    const v0, 0x7f126ad6

    .line 22
    .line 23
    .line 24
    invoke-static {p3, v0}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x2

    .line 31
    move-object v0, p2

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;III)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 39
    .line 40
    iget-object p3, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->v0:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 41
    .line 42
    invoke-static {p2, p1, p3}, Lcom/tencent/widget/ActionSheetHelper;->createActionSheet(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->r0:Lcom/tencent/widget/ActionSheet;

    .line 47
    .line 48
    const p2, 0x7f1208b4

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->r0:Lcom/tencent/widget/ActionSheet;

    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/tencent/widget/ActionSheetHelper;->showActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->r0:Lcom/tencent/widget/ActionSheet;

    .line 62
    .line 63
    return-object p1
.end method

.method public P0(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->N()Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListLayout;->setVisible(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->p0:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->z0:Lcom/qzone/detail/ui/comment/CommentListBaseController$n;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController$n;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getCommentReplyParam()Lcom/qzone/reborn/comment/bean/CommentReplyParam;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getRequestCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {p2, v0, v1}, Luc/c;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/comment/bean/CommentReplyParam;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->setCacheUniKey(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-static {}, Lfo/i;->c()Lsc/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1, p2}, Lsc/a;->i(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected Q()Lcom/qzone/proxy/feedcomponent/ui/detail/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->I:Lcom/qzone/proxy/feedcomponent/ui/detail/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-interface {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/i;->createDetailWidgetAdapter(Landroid/content/Context;I)Lcom/qzone/proxy/feedcomponent/ui/detail/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->I:Lcom/qzone/proxy/feedcomponent/ui/detail/a;

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->setWidgetData(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->I:Lcom/qzone/proxy/feedcomponent/ui/detail/a;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->S()Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->setOnDetailFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->I:Lcom/qzone/proxy/feedcomponent/ui/detail/a;

    .line 35
    .line 36
    return-object v0
.end method

.method public S()Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->q0:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;-><init>(Landroid/app/Activity;Lcom/qzone/detail/ui/component/b;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->q0:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->q0:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

    .line 15
    .line 16
    return-object v0
.end method

.method public T()V
    .locals 0

    .line 1
    return-void
.end method

.method public T0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->l()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f0:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0x8

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->setCommentDetailTitle()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->M()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/comment/CommentListLayout;->setCommentNum(I)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void
.end method

.method public U(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public V(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    instance-of p1, p2, Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p2, Landroid/os/Bundle;

    .line 8
    .line 9
    const-string/jumbo p1, "position"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "commenttype"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    instance-of v0, p1, Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    instance-of v0, p2, Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-direct {p0, p2, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->N0(II)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public V1(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;II)V
    .locals 0

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->R:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;

    .line 24
    .line 25
    invoke-direct {p3}, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    iget p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 33
    .line 34
    iput p4, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->h:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 41
    .line 42
    iput-object p4, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->i:Ljava/util/Map;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p4, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p4, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p4, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    iget-wide p4, p4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 73
    .line 74
    iput-wide p4, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->a:J

    .line 75
    .line 76
    iget-object p4, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentLikekey:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p4, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->f:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p4, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p4, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->j:Ljava/lang/String;

    .line 83
    .line 84
    iget-boolean p4, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 85
    .line 86
    const/4 p5, 0x1

    .line 87
    xor-int/2addr p4, p5

    .line 88
    iput-boolean p4, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->g:Z

    .line 89
    .line 90
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 91
    .line 92
    iput-object p2, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->b:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->canCustomPraise()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->f()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const/4 p1, 0x0

    .line 114
    :goto_0
    iput-object p1, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->m:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 115
    .line 116
    iput p5, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->n:I

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W()Landroid/os/Handler;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1, p3}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->B(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$k;)V

    .line 123
    .line 124
    .line 125
    iget-boolean p1, p3, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->g:Z

    .line 126
    .line 127
    const/16 p2, 0x22

    .line 128
    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    const/16 p1, 0x9

    .line 132
    .line 133
    invoke-virtual {p0, p2, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F0(II)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/16 p1, 0xa

    .line 138
    .line 139
    invoke-virtual {p0, p2, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F0(II)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_1
    return-void
.end method

.method public W()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->K:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public X()Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->N:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object v0
.end method

.method public X0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Y()Lcom/qzone/detail/ui/adapter/MergeListAdapter;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F:Lcom/qzone/detail/ui/adapter/MergeListAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/detail/ui/adapter/MergeListAdapter;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/detail/ui/adapter/MergeListAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F:Lcom/qzone/detail/ui/adapter/MergeListAdapter;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e0()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/adapter/MergeListAdapter;->b(Landroid/widget/BaseAdapter;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F:Lcom/qzone/detail/ui/adapter/MergeListAdapter;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->I()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/adapter/MergeListAdapter;->b(Landroid/widget/BaseAdapter;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F:Lcom/qzone/detail/ui/adapter/MergeListAdapter;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/adapter/MergeListAdapter;->b(Landroid/widget/BaseAdapter;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F:Lcom/qzone/detail/ui/adapter/MergeListAdapter;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Q()Lcom/qzone/proxy/feedcomponent/ui/detail/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/adapter/MergeListAdapter;->b(Landroid/widget/BaseAdapter;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F:Lcom/qzone/detail/ui/adapter/MergeListAdapter;

    .line 47
    .line 48
    return-object v0
.end method

.method public Y1()V
    .locals 0

    .line 1
    return-void
.end method

.method public Z()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x9e

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-wide/16 v2, 0x1f4

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b0()V
    .locals 0

    .line 1
    return-void
.end method

.method public d0(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f1()Lcom/qzone/component/StickerBubbleAnimationView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public g2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->S()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Luc/c;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x4b7

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->A(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->C(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->a()Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->P0(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x22

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {p0, v0, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F0(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getAppid()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j2(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected n0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->d:J

    .line 9
    .line 10
    const-string/jumbo v0, "appid"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e:I

    .line 18
    .line 19
    const-string/jumbo v0, "sub_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "cell_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->h:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "ugc_key"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->i:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v0, "feed_id"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->m:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, "business_params"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcooperation/qzone/model/MapParcelable;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Lcooperation/qzone/model/MapParcelable;->getSingleMap()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->D:Ljava/util/Map;

    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->D:Ljava/util/Map;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->C:Ljava/lang/String;

    .line 88
    .line 89
    :cond_1
    const-string/jumbo v0, "comment_num"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->M:I

    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    iput-boolean p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->U:Z

    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->i:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->m:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    iget v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e:I

    .line 118
    .line 119
    const/16 v1, 0x137

    .line 120
    .line 121
    if-eq v0, v1, :cond_2

    .line 122
    .line 123
    const/16 v1, 0x19c8

    .line 124
    .line 125
    if-ne v0, v1, :cond_5

    .line 126
    .line 127
    :cond_2
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "-------ugcKey:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->i:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",feedId:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->m:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string/jumbo v1, "CommentListBaseController"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    iget p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->c0:I

    .line 171
    .line 172
    if-nez p1, :cond_4

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->i:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->m:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1, v0, v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->C0(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W()Landroid/os/Handler;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v0, Lcom/qzone/detail/ui/comment/CommentListBaseController$7;

    .line 191
    .line 192
    invoke-direct {v0, p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController$7;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V

    .line 193
    .line 194
    .line 195
    iget v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->c0:I

    .line 196
    .line 197
    int-to-long v1, v1

    .line 198
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 199
    .line 200
    .line 201
    :cond_5
    :goto_0
    new-instance p1, Lcom/qzone/detail/ui/comment/b;

    .line 202
    .line 203
    invoke-direct {p1}, Lcom/qzone/detail/ui/comment/b;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->n0:Lcom/qzone/detail/ui/comment/b;

    .line 207
    .line 208
    return-void
.end method

.method public o2(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V
    .locals 7

    .line 1
    new-instance v1, Lcom/qzone/detail/ui/comment/CommentListBaseController$a;

    .line 2
    .line 3
    invoke-direct {v1, p0, p3}, Lcom/qzone/detail/ui/comment/CommentListBaseController$a;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "CommentListBaseController"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "--onCommentLongClick, businessFeedData is null."

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-static {p2}, Lcom/qzone/feed/utils/QZoneFeedUtil;->n(Lcom/qzone/proxy/feedcomponent/model/Comment;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    new-instance p3, Lcom/qzone/detail/ui/comment/CommentListBaseController$b;

    .line 35
    .line 36
    invoke-direct {p3, p0, p2}, Lcom/qzone/detail/ui/comment/CommentListBaseController$b;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p3, 0x0

    .line 41
    :goto_0
    move-object v4, p3

    .line 42
    const/4 p3, 0x1

    .line 43
    iput-boolean p3, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->k0:Z

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iget-boolean p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canDelComment:Z

    .line 56
    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 60
    .line 61
    invoke-static {p1, v1}, Lcom/qzone/widget/util/b;->h(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    if-eqz p2, :cond_6

    .line 66
    .line 67
    iget-object p3, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 68
    .line 69
    if-eqz p3, :cond_6

    .line 70
    .line 71
    iget-wide v2, p3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    cmp-long p3, v2, v5

    .line 82
    .line 83
    if-eqz p3, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-wide v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 90
    .line 91
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    cmp-long p1, v2, v5

    .line 100
    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 105
    .line 106
    invoke-static {p1, v1}, Lcom/qzone/widget/util/b;->h(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    :goto_1
    iget p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e:I

    .line 111
    .line 112
    const/16 p3, 0x14e

    .line 113
    .line 114
    if-ne p1, p3, :cond_5

    .line 115
    .line 116
    iget-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 117
    .line 118
    iget-wide v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 119
    .line 120
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    cmp-long p1, v2, v5

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    iget-boolean p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->P:Z

    .line 133
    .line 134
    if-nez p1, :cond_5

    .line 135
    .line 136
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 137
    .line 138
    invoke-static {p1, v1}, Lcom/qzone/widget/util/b;->h(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 143
    .line 144
    new-instance v2, Lcom/qzone/detail/ui/comment/CommentListBaseController$d;

    .line 145
    .line 146
    invoke-direct {v2, p0, p2}, Lcom/qzone/detail/ui/comment/CommentListBaseController$d;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-static/range {v0 .. v5}, Lcom/qzone/widget/util/b;->k(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;Lcom/qzone/widget/util/b$e;Lcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;Lcom/qzone/widget/util/b$h;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 156
    .line 157
    invoke-static {p1, v1}, Lcom/qzone/widget/util/b;->h(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "Detail"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Y()Lcom/qzone/detail/ui/adapter/MergeListAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/qzone/detail/ui/adapter/MergeListAdapter;->notifyDataSetChanged()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->z0()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public p0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public q0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->p0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 v1, 0x1

    .line 18
    :cond_2
    return v1
.end method

.method public t0(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    const/16 v0, 0x4b7

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4b8

    .line 6
    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->p0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->z0:Lcom/qzone/detail/ui/comment/CommentListBaseController$n;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController$n;->b()V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/qzone/detail/ui/comment/CommentListBaseController$16;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController$16;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x64

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    :cond_2
    if-nez p2, :cond_3

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/qzone/detail/ui/comment/CommentListBaseController$17;

    .line 45
    .line 46
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController$17;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;ILandroid/content/Intent;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public u0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->X:Lcom/qzone/detail/ui/comment/CommentListBaseController$o;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController$o;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->G0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public v0()V
    .locals 2

    .line 1
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lk6/a;->I()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->u()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/qzone/detail/ui/comment/CommentListBaseController$15;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController$15;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-object v0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->A0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 28
    .line 29
    sput-object v0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->B0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->n0:Lcom/qzone/detail/ui/comment/b;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/b;->g()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L:Lcom/qzone/detail/ui/comment/CommentListLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->f0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->k0()V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->q0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->v()V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method w0(Landroid/content/Intent;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "CommentListBaseController"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[onFinishCommentNew] data is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "comment_panel_result_bean"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v2, p1, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "[onFinishCommentNew] bean isNot QZoneCommentPanelResultBean"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    check-cast p1, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->R(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "[onFinishCommentNew] feedData is null"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e:I

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    if-ne v1, v3, :cond_4

    .line 64
    .line 65
    const/16 v1, 0xc

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->h:Ljava/lang/String;

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 85
    .line 86
    iget v5, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e:I

    .line 87
    .line 88
    const/16 v6, 0x14e

    .line 89
    .line 90
    if-ne v5, v6, :cond_5

    .line 91
    .line 92
    iget-wide v3, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->d:J

    .line 93
    .line 94
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->a()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string/jumbo v6, "is_from_comment_float"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "1"

    .line 102
    .line 103
    .line 104
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;

    .line 108
    .line 109
    invoke-direct {v6}, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 117
    .line 118
    iput v7, v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 119
    .line 120
    iput-object v0, v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->g()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v0, v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v0, v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->q()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput-boolean v0, v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    iput-boolean v0, v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->q:Z

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    iput-object v0, v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->m:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 171
    .line 172
    iput-wide v3, v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 173
    .line 174
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->i:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v0, v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v1, v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v0, v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->h()Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 193
    .line 194
    const/4 v0, 0x2

    .line 195
    iput v0, v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->t:I

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->m()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iput v1, v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->p:I

    .line 202
    .line 203
    iput-object v5, v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 204
    .line 205
    iput v0, v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->u:I

    .line 206
    .line 207
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->C:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v0, v6, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->v:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->r()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_6

    .line 216
    .line 217
    invoke-virtual {p0, v6}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->x(Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_6
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->n()Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p0, v6, p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->C(Lcom/qzone/common/business/service/QZoneWriteOperationService$l;Lcom/qzone/widget/RapidCommentExpressionInfo;)V

    .line 226
    .line 227
    .line 228
    :goto_1
    const/16 p1, 0x22

    .line 229
    .line 230
    const/4 v0, 0x7

    .line 231
    invoke-virtual {p0, p1, v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F0(II)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method protected x(Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Q(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method x0(Landroid/content/Intent;)V
    .locals 30

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v14, "CommentListBaseController"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v0, "[onFinishReplyNew] data is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string/jumbo v2, "comment_panel_result_bean"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v2, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "[onFinishReplyNew] bean isNot QZoneCommentPanelResultBean"

    .line 30
    .line 31
    .line 32
    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    check-cast v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 37
    .line 38
    invoke-direct {v15, v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->R(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "[onFinishReplyNew] feedData is null"

    .line 45
    .line 46
    .line 47
    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-direct {v15, v0, v2}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->O(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    iget-wide v3, v5, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 64
    .line 65
    :cond_3
    move-wide v9, v3

    .line 66
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    new-instance v3, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    :cond_4
    move-object v13, v3

    .line 80
    iget v3, v15, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e:I

    .line 81
    .line 82
    const/4 v4, 0x4

    .line 83
    if-ne v3, v4, :cond_5

    .line 84
    .line 85
    const/16 v3, 0xc

    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    iget-object v3, v15, Lcom/qzone/detail/ui/comment/CommentListBaseController;->h:Ljava/lang/String;

    .line 99
    .line 100
    :goto_0
    move-object v12, v3

    .line 101
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->a()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iget v3, v15, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 106
    .line 107
    const/16 v4, 0x14e

    .line 108
    .line 109
    if-eq v3, v4, :cond_6

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->W()Landroid/os/Handler;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iget v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 144
    .line 145
    .line 146
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    move-object/from16 v17, v13

    .line 148
    .line 149
    move-object/from16 v16, v14

    .line 150
    .line 151
    :try_start_2
    iget-wide v13, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 152
    .line 153
    iget-object v8, v15, Lcom/qzone/detail/ui/comment/CommentListBaseController;->R:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 154
    .line 155
    iget-object v2, v15, Lcom/qzone/detail/ui/comment/CommentListBaseController;->C:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v18, v1

    .line 160
    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    move-object/from16 v19, v2

    .line 167
    .line 168
    iget-object v2, v15, Lcom/qzone/detail/ui/comment/CommentListBaseController;->R:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 169
    .line 170
    move-object/from16 v20, v11

    .line 171
    .line 172
    move-object/from16 p1, v12

    .line 173
    .line 174
    iget-wide v11, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 175
    .line 176
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v11, v12, v2}, Lcom/qzone/util/u;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v21

    .line 196
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v22

    .line 200
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->g()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v24

    .line 204
    const/16 v25, 0x0

    .line 205
    .line 206
    const-string/jumbo v26, "picture_viewer"

    .line 207
    .line 208
    .line 209
    const/16 v27, 0x0

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->m()I

    .line 212
    .line 213
    .line 214
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 215
    const/16 v23, 0x2

    .line 216
    .line 217
    move-object/from16 v1, p0

    .line 218
    .line 219
    move-object v2, v3

    .line 220
    move-object v3, v4

    .line 221
    move-object v4, v5

    .line 222
    move-object v5, v6

    .line 223
    move v6, v7

    .line 224
    move-object v11, v8

    .line 225
    move-wide v7, v13

    .line 226
    move-object/from16 v14, v20

    .line 227
    .line 228
    move-object/from16 v12, p1

    .line 229
    .line 230
    move-object/from16 v20, v17

    .line 231
    .line 232
    move-object/from16 v13, v19

    .line 233
    .line 234
    move-object/from16 v28, v14

    .line 235
    .line 236
    move-object/from16 v29, v16

    .line 237
    .line 238
    move-object/from16 v14, v18

    .line 239
    .line 240
    move-object/from16 v15, v21

    .line 241
    .line 242
    move-object/from16 v16, v22

    .line 243
    .line 244
    move-object/from16 v17, v24

    .line 245
    .line 246
    move/from16 v18, v25

    .line 247
    .line 248
    move-object/from16 v19, v20

    .line 249
    .line 250
    move-object/from16 v20, v26

    .line 251
    .line 252
    move/from16 v21, v27

    .line 253
    .line 254
    move/from16 v22, v0

    .line 255
    .line 256
    move-object/from16 v24, v28

    .line 257
    .line 258
    :try_start_3
    invoke-virtual/range {v1 .. v24}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZIILjava/util/Map;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v2, p0

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :catch_0
    move-exception v0

    .line 265
    move-object/from16 v29, v16

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :catch_1
    move-exception v0

    .line 269
    move-object/from16 v29, v14

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_6
    move-object/from16 v28, v11

    .line 273
    .line 274
    move-object/from16 p1, v12

    .line 275
    .line 276
    move-object/from16 v20, v13

    .line 277
    .line 278
    move-object/from16 v29, v14

    .line 279
    .line 280
    new-instance v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;

    .line 281
    .line 282
    invoke-direct {v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v3, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v3, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iput-object v3, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 316
    .line 317
    iput v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 318
    .line 319
    move-object/from16 v2, p0

    .line 320
    .line 321
    :try_start_4
    iget-wide v3, v2, Lcom/qzone/detail/ui/comment/CommentListBaseController;->d:J

    .line 322
    .line 323
    iput-wide v3, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 324
    .line 325
    move-object/from16 v3, p1

    .line 326
    .line 327
    iput-object v3, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iput-object v3, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->g()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 340
    .line 341
    move-object/from16 v3, v20

    .line 342
    .line 343
    iput-object v3, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    iput-boolean v0, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->q:Z

    .line 347
    .line 348
    move-object/from16 v0, v28

    .line 349
    .line 350
    iput-object v0, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 351
    .line 352
    invoke-virtual {v2, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->x(Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V

    .line 353
    .line 354
    .line 355
    :goto_1
    const/16 v0, 0x22

    .line 356
    .line 357
    const/4 v1, 0x7

    .line 358
    invoke-virtual {v2, v0, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F0(II)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :catch_2
    move-exception v0

    .line 363
    goto :goto_3

    .line 364
    :catch_3
    move-exception v0

    .line 365
    :goto_2
    move-object/from16 v2, p0

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :catch_4
    move-exception v0

    .line 369
    move-object/from16 v29, v14

    .line 370
    .line 371
    move-object v2, v15

    .line 372
    :goto_3
    const-string/jumbo v1, "onFinishReply catch an exception."

    .line 373
    .line 374
    .line 375
    move-object/from16 v3, v29

    .line 376
    .line 377
    invoke-static {v3, v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    :goto_4
    return-void
.end method

.method protected y(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->T(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lcom/qzone/detail/ui/comment/CommentListBaseController$e;

    .line 10
    .line 11
    invoke-direct {v1, p0, p4}, Lcom/qzone/detail/ui/comment/CommentListBaseController$e;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V

    .line 12
    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    iput-boolean p4, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->k0:Z

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p4, p3, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 24
    .line 25
    iget-wide v2, p4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    invoke-virtual {p4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    cmp-long p4, v2, v4

    .line 36
    .line 37
    if-eqz p4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-wide v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    cmp-long p1, v2, v4

    .line 54
    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 59
    .line 60
    invoke-static {p1, v1}, Lcom/qzone/widget/util/b;->h(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 65
    .line 66
    new-instance v2, Lcom/qzone/detail/ui/comment/CommentListBaseController$f;

    .line 67
    .line 68
    invoke-direct {v2, p0, p2, p3}, Lcom/qzone/detail/ui/comment/CommentListBaseController$f;-><init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static/range {v0 .. v5}, Lcom/qzone/widget/util/b;->k(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;Lcom/qzone/widget/util/b$e;Lcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;Lcom/qzone/widget/util/b$h;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 79
    .line 80
    invoke-static {p1, v1}, Lcom/qzone/widget/util/b;->h(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void
.end method

.method protected z(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Comment;I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->d0(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Comment;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public z2(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
