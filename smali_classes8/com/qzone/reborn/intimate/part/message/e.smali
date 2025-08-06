.class public final Lcom/qzone/reborn/intimate/part/message/e;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Loj/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/intimate/part/message/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 #2\u00020\u00012\u00020\u0002:\u0001$B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u001a\u0010\u000b\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010 \u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/part/message/e;",
        "Lcom/qzone/reborn/base/k;",
        "Loj/h;",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "Lcom/qzone/reborn/message/data/a;",
        "messageBean",
        "",
        "position",
        "B5",
        "Lgf/a;",
        "V8",
        "Llk/ay;",
        "d",
        "Llk/ay;",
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
.field public static final m:Lcom/qzone/reborn/intimate/part/message/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Llk/ay;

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
    new-instance v0, Lcom/qzone/reborn/intimate/part/message/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/intimate/part/message/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/intimate/part/message/e;->m:Lcom/qzone/reborn/intimate/part/message/e$a;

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
.method public B5(Lcom/qzone/reborn/message/data/a;I)V
    .locals 5
    .param p1    # Lcom/qzone/reborn/message/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lmj/a;->a:Lmj/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/reborn/message/data/a;->b()Lqzone/QZIntimateSpaceReader$StNotice;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lqzone/QZIntimateSpaceReader$StNotice;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "messageBean.stNotice.feed.get()"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Lqzone/QZoneBaseMeta$StFeed;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/reborn/message/data/a;->a()Lqzone/QZoneBaseCommon$StCommonExt;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lmj/a;->B(Lqzone/QZoneBaseMeta$StFeed;Lqzone/QZoneBaseCommon$StCommonExt;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/qzone/reborn/intimate/part/message/e;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/reborn/message/data/a;->b()Lqzone/QZIntimateSpaceReader$StNotice;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lqzone/QZIntimateSpaceReader$StNotice;->feed_comment:Lqzone/QZoneBaseMeta$StComment;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lqzone/QZoneBaseMeta$StComment;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/reborn/message/data/a;->a()Lqzone/QZoneBaseCommon$StCommonExt;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v1, v2}, Lmj/a;->P(Lqzone/QZoneBaseMeta$StComment;Lqzone/QZoneBaseCommon$StCommonExt;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/qzone/reborn/intimate/part/message/e;->f:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/reborn/message/data/a;->b()Lqzone/QZIntimateSpaceReader$StNotice;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lqzone/QZIntimateSpaceReader$StNotice;->feed_reply:Lqzone/QZoneBaseMeta$StReply;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lqzone/QZoneBaseMeta$StReply;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v3, v1, Lqzone/QZoneBaseMeta$StReply;->user:Lqzone/QZoneBaseMeta$StUser;

    .line 72
    .line 73
    iget-object v3, v3, Lqzone/QZoneBaseMeta$StUser;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    iget-object v3, v1, Lqzone/QZoneBaseMeta$StReply;->user:Lqzone/QZoneBaseMeta$StUser;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/qzone/reborn/message/data/a;->b()Lqzone/QZIntimateSpaceReader$StNotice;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v4, v4, Lqzone/QZIntimateSpaceReader$StNotice;->op_user:Lqzone/QZoneBaseMeta$StUser;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-object v1, v2

    .line 104
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/reborn/message/data/a;->a()Lqzone/QZoneBaseCommon$StCommonExt;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, v1, p1}, Lmj/a;->Z(Lqzone/QZoneBaseMeta$StReply;Lqzone/QZoneBaseCommon$StCommonExt;)Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/message/e;->h:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/message/e;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    if-nez p1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo p2, "doReplyOperate mFeedData is null"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    new-instance p1, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 131
    .line 132
    invoke-direct {p1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/message/e;->h:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 136
    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const/4 v0, 0x0

    .line 141
    :goto_1
    iput-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->isComment:Z

    .line 142
    .line 143
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/message/e;->f:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/message/e;->h:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setReply(Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/message/e;->V8()Lgf/a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/message/e;->d:Llk/ay;

    .line 160
    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    const-string/jumbo v0, "mMessageViewModel"

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move-object v2, v0

    .line 171
    :goto_2
    invoke-virtual {v2}, Llk/ay;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/message/e;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/message/e;->V8()Lgf/a;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lcom/qzone/reborn/feedx/bean/b;

    .line 188
    .line 189
    iget-object v2, p0, Lcom/qzone/reborn/intimate/part/message/e;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 190
    .line 191
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/bean/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v1}, Lgf/a;->Y5(Lcom/qzone/reborn/feedx/bean/b;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/message/e;->V8()Lgf/a;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, p1}, Lgf/a;->A1(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/message/e;->V8()Lgf/a;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/message/e;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 215
    .line 216
    invoke-interface {v0, v1, p1, p2}, Lgf/a;->a1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V

    .line 217
    .line 218
    .line 219
    :cond_6
    return-void
.end method

.method public final V8()Lgf/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/message/e;->i:Lgf/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lgf/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgf/a;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/message/e;->i:Lgf/a;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/message/e;->i:Lgf/a;

    .line 16
    .line 17
    return-object v0
.end method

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
    const-class p1, Loj/h;

    .line 5
    .line 6
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    const-class p1, Llk/ay;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "getViewModel(QZoneIntima\u2026ageViewModel::class.java)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Llk/ay;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/message/e;->d:Llk/ay;

    .line 24
    .line 25
    return-void
.end method
