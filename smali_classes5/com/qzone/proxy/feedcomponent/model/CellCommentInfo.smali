.class public Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "CellCommentInfo"


# instance fields
.field public actionType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public attachInfo:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellCommentPlugin:Lcom/qzone/proxy/feedcomponent/model/CellCommentPlugin;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public commentAndReplyNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public commentNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public commentNumInfoFoldText:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public commentState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public commments:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            ">;"
        }
    .end annotation
.end field

.field public enableSwitchSort:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public feedType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public feedkey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public integerUnikeyCommentRealCount:Ljava/lang/Integer;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mainComment:Lcom/qzone/proxy/feedcomponent/model/Comment;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public moreCommentHasLoaded:B
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public realCount:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public serverRspTotalCommentNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public showHeader:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public unikeyCommentRealCount:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public unreadCnt:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public unreadCount:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->attachInfo:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->FOLDED:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 12
    .line 13
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;
    .locals 7

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->l:LNS_MOBILE_FEEDS/cell_comment;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, LNS_MOBILE_FEEDS/cell_comm;->feedskey:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->a:LNS_MOBILE_FEEDS/cell_comm;

    .line 23
    .line 24
    iget-object v0, v0, LNS_MOBILE_FEEDS/cell_comm;->feedskey:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->feedkey:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/l;->l:LNS_MOBILE_FEEDS/cell_comment;

    .line 57
    .line 58
    iget v3, v2, LNS_MOBILE_FEEDS/cell_comment;->num:I

    .line 59
    .line 60
    iput v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 61
    .line 62
    iget v3, v2, LNS_MOBILE_FEEDS/cell_comment;->unreadCnt:I

    .line 63
    .line 64
    iput v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->unreadCnt:I

    .line 65
    .line 66
    iget-object v2, v2, LNS_MOBILE_FEEDS/cell_comment;->main_comment:LNS_MOBILE_FEEDS/s_commment;

    .line 67
    .line 68
    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/util/e;->e(LNS_MOBILE_FEEDS/s_commment;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->mainComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/l;->l:LNS_MOBILE_FEEDS/cell_comment;

    .line 75
    .line 76
    iget-object v3, v2, LNS_MOBILE_FEEDS/cell_comment;->txt:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNumInfoFoldText:Ljava/lang/String;

    .line 79
    .line 80
    iget v3, v2, LNS_MOBILE_FEEDS/cell_comment;->comment_and_reply_num:I

    .line 81
    .line 82
    iput v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentAndReplyNum:I

    .line 83
    .line 84
    iget-object v2, v2, LNS_MOBILE_FEEDS/cell_comment;->commments:Ljava/util/ArrayList;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 95
    .line 96
    :try_start_0
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/l;->l:LNS_MOBILE_FEEDS/cell_comment;

    .line 97
    .line 98
    iget-object v2, v2, LNS_MOBILE_FEEDS/cell_comment;->commments:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    move v4, v3

    .line 105
    :goto_2
    if-ge v4, v2, :cond_3

    .line 106
    .line 107
    :try_start_1
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/model/l;->l:LNS_MOBILE_FEEDS/cell_comment;

    .line 108
    .line 109
    iget-object v5, v5, LNS_MOBILE_FEEDS/cell_comment;->commments:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, LNS_MOBILE_FEEDS/s_commment;

    .line 116
    .line 117
    invoke-static {v5, v0}, Lcom/qzone/proxy/feedcomponent/util/e;->e(LNS_MOBILE_FEEDS/s_commment;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception v2

    .line 130
    goto :goto_3

    .line 131
    :catchall_1
    move-exception v2

    .line 132
    move v4, v3

    .line 133
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v6, "Parse comment error! Current comment index is "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string/jumbo v5, "CellCommentInfo"

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v4, v2}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/l;->l:LNS_MOBILE_FEEDS/cell_comment;

    .line 158
    .line 159
    iget-object v2, v2, LNS_MOBILE_FEEDS/cell_comment;->plug_in_info:LNS_MOBILE_FEEDS/s_plug_in_comment;

    .line 160
    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/CellCommentPlugin;->create(LNS_MOBILE_FEEDS/s_plug_in_comment;)Lcom/qzone/proxy/feedcomponent/model/CellCommentPlugin;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->cellCommentPlugin:Lcom/qzone/proxy/feedcomponent/model/CellCommentPlugin;

    .line 168
    .line 169
    :cond_4
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->l:LNS_MOBILE_FEEDS/cell_comment;

    .line 170
    .line 171
    iget v2, p0, LNS_MOBILE_FEEDS/cell_comment;->unreadCnt:I

    .line 172
    .line 173
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->unreadCount:I

    .line 174
    .line 175
    iget v2, p0, LNS_MOBILE_FEEDS/cell_comment;->actiontype:I

    .line 176
    .line 177
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->actionType:I

    .line 178
    .line 179
    iget v2, p0, LNS_MOBILE_FEEDS/cell_comment;->iRealCount:I

    .line 180
    .line 181
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 182
    .line 183
    iget p0, p0, LNS_MOBILE_FEEDS/cell_comment;->displayflag:I

    .line 184
    .line 185
    and-int/lit8 v2, p0, 0x1

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    if-eqz v2, :cond_5

    .line 189
    .line 190
    move v2, v4

    .line 191
    goto :goto_4

    .line 192
    :cond_5
    move v2, v3

    .line 193
    :goto_4
    iput-boolean v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->enableSwitchSort:Z

    .line 194
    .line 195
    and-int/lit8 p0, p0, 0x2

    .line 196
    .line 197
    if-eqz p0, :cond_6

    .line 198
    .line 199
    move v3, v4

    .line 200
    :cond_6
    iput-boolean v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->showHeader:Z

    .line 201
    .line 202
    new-instance p0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, "_comment_real_count_"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget v0, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->unikeyCommentRealCount:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->integerUnikeyCommentRealCount:Ljava/lang/Integer;

    .line 236
    .line 237
    return-object v1

    .line 238
    :cond_7
    :goto_5
    const/4 p0, 0x0

    .line 239
    return-object p0
.end method

.method private has(Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/Reply;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/Reply;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/Reply;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    :goto_0
    return v0
.end method

.method public static read(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method


# virtual methods
.method public deleteRepeatComment(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    if-lt v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    :goto_1
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_2
    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public hasComments()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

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

.method public hasFakeComments()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->hasComments()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 26
    .line 27
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_2
    return v1
.end method

.method public mergeComment(LNS_MOBILE_FEEDS/s_commment;)V
    .locals 1

    const-string/jumbo v0, "anything"

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->mergeComment(LNS_MOBILE_FEEDS/s_commment;Ljava/lang/String;)V

    return-void
.end method

.method public mergeComment(LNS_MOBILE_FEEDS/s_commment;Ljava/lang/String;)V
    .locals 12

    if-eqz p1, :cond_15

    .line 5
    iget-object v0, p1, LNS_MOBILE_FEEDS/s_commment;->commentid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->feedkey:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/util/e;->e(LNS_MOBILE_FEEDS/s_commment;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 10
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v6, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 11
    iget-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isDeleted:Z

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 13
    :cond_3
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    if-eqz v0, :cond_d

    .line 14
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    if-nez v5, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 16
    :cond_4
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 17
    iget-boolean v6, v5, Lcom/qzone/proxy/feedcomponent/model/Reply;->isDeleted:Z

    if-eqz v6, :cond_7

    .line 18
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 19
    iget-object v8, v5, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v9, v7, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 20
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    move v6, v3

    move v7, v6

    .line 21
    :goto_1
    iget-object v8, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_8

    .line 22
    iget-object v8, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 23
    iget v9, v5, Lcom/qzone/proxy/feedcomponent/model/Reply;->date:I

    iget v8, v8, Lcom/qzone/proxy/feedcomponent/model/Reply;->date:I

    if-le v9, v8, :cond_8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 24
    :cond_8
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    invoke-direct {p0, v6, v5}, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->has(Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/Reply;)Z

    move-result v6

    if-nez v6, :cond_c

    .line 25
    iget-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    if-eqz v6, :cond_9

    iget-wide v8, v6, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-gtz v6, :cond_a

    .line 26
    :cond_9
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    iput-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 27
    :cond_a
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v4

    if-ge v7, v6, :cond_b

    .line 28
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    invoke-interface {v6, v7, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    .line 29
    :cond_b
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    :goto_2
    iget v5, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    add-int/2addr v5, v4

    iput v5, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 31
    :cond_c
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v2, :cond_5

    .line 32
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33
    iget v5, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    sub-int/2addr v5, v4

    iput v5, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    goto/16 :goto_0

    :cond_d
    :goto_3
    move v0, v4

    goto :goto_4

    :cond_e
    move v0, v3

    :goto_4
    if-nez v0, :cond_14

    .line 34
    iget-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isDeleted:Z

    if-nez v0, :cond_14

    .line 35
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 36
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    invoke-virtual {p2, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_7

    :cond_f
    move v0, v3

    .line 37
    :goto_5
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_11

    .line 38
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 39
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    add-int/2addr v0, v4

    invoke-virtual {p2, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move p2, v4

    goto :goto_6

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_11
    move p2, v3

    :goto_6
    if-nez p2, :cond_12

    .line 40
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_12
    :goto_7
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    if-eqz p2, :cond_14

    .line 42
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v4

    :goto_8
    if-ltz p2, :cond_14

    .line 43
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 44
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->isDeleted:Z

    if-eqz v1, :cond_13

    .line 45
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 p2, p2, -0x1

    goto :goto_8

    .line 46
    :cond_14
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v2, :cond_15

    .line 47
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_15
    :goto_9
    return-void
.end method

.method public mergeComment(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MOBILE_FEEDS/s_commment;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNS_MOBILE_FEEDS/s_commment;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_commment;->commentid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p0, v2, v1}, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->mergeComment(LNS_MOBILE_FEEDS/s_commment;Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public preCalculate()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/d;->a(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/d;->d(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CellCommentInfo@"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " { commentNum: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " }"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->unreadCnt:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-static {p1, p2, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeArrayListToParcel(Landroid/os/Parcel;ILjava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->mainComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 28
    .line 29
    invoke-static {p1, p2, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->attachInfo:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-byte v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->moreCommentHasLoaded:B

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->unreadCount:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->actionType:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNumInfoFoldText:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->cellCommentPlugin:Lcom/qzone/proxy/feedcomponent/model/CellCommentPlugin;

    .line 72
    .line 73
    invoke-static {p1, p2, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentAndReplyNum:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
