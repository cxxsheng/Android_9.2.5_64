.class public final Lcom/qzone/reborn/message/part/i;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcl/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/message/part/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \"2\u00020\u00012\u00020\u0002:\u0001#B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016R\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/qzone/reborn/message/part/i;",
        "Lcom/qzone/reborn/base/k;",
        "Lcl/a;",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "Lal/a;",
        "noticeBean",
        "",
        "pos",
        "p3",
        "Lgl/c;",
        "d",
        "Lgl/c;",
        "mMessageViewModel",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "e",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "mFeedData",
        "Lcom/qzone/proxy/feedcomponent/model/Comment;",
        "f",
        "Lcom/qzone/proxy/feedcomponent/model/Comment;",
        "mComment",
        "Lcom/qzone/proxy/feedcomponent/model/Reply;",
        "h",
        "Lcom/qzone/proxy/feedcomponent/model/Reply;",
        "mReply",
        "Lgf/a;",
        "i",
        "Lgf/a;",
        "mCommentIoc",
        "<init>",
        "()V",
        "m",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/qzone/reborn/message/part/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lgl/c;

.field private e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/qzone/proxy/feedcomponent/model/Comment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/qzone/proxy/feedcomponent/model/Reply;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lgf/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/message/part/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/message/part/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/message/part/i;->m:Lcom/qzone/reborn/message/part/i$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcl/a;

    .line 5
    .line 6
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    const-class p1, Lgl/c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "getViewModel(QZoneIntima\u2026NewViewModel::class.java)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lgl/c;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/qzone/reborn/message/part/i;->d:Lgl/c;

    .line 24
    .line 25
    return-void
.end method

.method public p3(Lal/a;I)V
    .locals 7
    .param p1    # Lal/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "noticeBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lal/a;->b()Lal/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lal/f;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lqzone/QZIntimateSpaceReader$StNotice;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :cond_0
    check-cast v0, Lqzone/QZIntimateSpaceReader$StNotice;

    .line 22
    .line 23
    const-string/jumbo v1, "QZoneIntimateMessageNewCommentPart"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "origin intimate space StNotice is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p1}, Lal/a;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStCommonExt;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lkj/a;->h(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStCommonExt;)Lqzone/QZoneBaseCommon$StCommonExt;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v4, Lmj/a;->a:Lmj/a;

    .line 45
    .line 46
    iget-object v5, v0, Lqzone/QZIntimateSpaceReader$StNotice;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string/jumbo v6, "originNotice.feed.get()"

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v5, Lqzone/QZoneBaseMeta$StFeed;

    .line 59
    .line 60
    invoke-virtual {v4, v5, p1}, Lmj/a;->B(Lqzone/QZoneBaseMeta$StFeed;Lqzone/QZoneBaseCommon$StCommonExt;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, p0, Lcom/qzone/reborn/message/part/i;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 65
    .line 66
    iget-object v5, v0, Lqzone/QZIntimateSpaceReader$StNotice;->feed_comment:Lqzone/QZoneBaseMeta$StComment;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lqzone/QZoneBaseMeta$StComment;

    .line 73
    .line 74
    invoke-virtual {v4, v5, p1}, Lmj/a;->P(Lqzone/QZoneBaseMeta$StComment;Lqzone/QZoneBaseCommon$StCommonExt;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, p0, Lcom/qzone/reborn/message/part/i;->f:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 79
    .line 80
    iget-object v5, v0, Lqzone/QZIntimateSpaceReader$StNotice;->feed_reply:Lqzone/QZoneBaseMeta$StReply;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lqzone/QZoneBaseMeta$StReply;

    .line 87
    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    iget-object v6, v5, Lqzone/QZoneBaseMeta$StReply;->user:Lqzone/QZoneBaseMeta$StUser;

    .line 91
    .line 92
    iget-object v6, v6, Lqzone/QZoneBaseMeta$StUser;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    iget-object v6, v5, Lqzone/QZoneBaseMeta$StReply;->user:Lqzone/QZoneBaseMeta$StUser;

    .line 105
    .line 106
    iget-object v0, v0, Lqzone/QZIntimateSpaceReader$StNotice;->op_user:Lqzone/QZoneBaseMeta$StUser;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move-object v5, v2

    .line 119
    :goto_0
    invoke-virtual {v4, v5, p1}, Lmj/a;->Z(Lqzone/QZoneBaseMeta$StReply;Lqzone/QZoneBaseCommon$StCommonExt;)Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/qzone/reborn/message/part/i;->h:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 124
    .line 125
    iget-object p1, p0, Lcom/qzone/reborn/message/part/i;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 126
    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    const-string/jumbo p1, "[doReplyOperate] mFeedData is null"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    new-instance p1, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 137
    .line 138
    invoke-direct {p1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/qzone/reborn/message/part/i;->h:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 142
    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    const/4 v3, 0x0

    .line 147
    :goto_1
    iput-boolean v3, p1, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->isComment:Z

    .line 148
    .line 149
    iget-object v0, p0, Lcom/qzone/reborn/message/part/i;->f:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/qzone/reborn/message/part/i;->h:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setReply(Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/qzone/reborn/message/part/i;->i:Lgf/a;

    .line 160
    .line 161
    if-nez v0, :cond_6

    .line 162
    .line 163
    const-class v0, Lgf/a;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lgf/a;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/qzone/reborn/message/part/i;->i:Lgf/a;

    .line 172
    .line 173
    :cond_6
    iget-object v0, p0, Lcom/qzone/reborn/message/part/i;->i:Lgf/a;

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    iget-object v1, p0, Lcom/qzone/reborn/message/part/i;->d:Lgl/c;

    .line 178
    .line 179
    if-nez v1, :cond_7

    .line 180
    .line 181
    const-string/jumbo v1, "mMessageViewModel"

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    move-object v2, v1

    .line 189
    :goto_2
    invoke-virtual {v2}, Llk/ay;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v2, p0, Lcom/qzone/reborn/message/part/i;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Lcom/qzone/reborn/feedx/bean/b;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/qzone/reborn/message/part/i;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 201
    .line 202
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/bean/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v1}, Lgf/a;->Y5(Lcom/qzone/reborn/feedx/bean/b;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, p1}, Lgf/a;->A1(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/qzone/reborn/message/part/i;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 212
    .line 213
    invoke-interface {v0, v1, p1, p2}, Lgf/a;->a1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V

    .line 214
    .line 215
    .line 216
    :cond_8
    return-void
.end method
