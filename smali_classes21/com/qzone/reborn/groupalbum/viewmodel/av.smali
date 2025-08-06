.class public final Lcom/qzone/reborn/groupalbum/viewmodel/av;
.super Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/viewmodel/av$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 O2\u00020\u0001:\u0001PB\u0007\u00a2\u0006\u0004\u0008M\u0010NJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J \u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0012H\u0016J \u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0006H\u0014J&\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0012J6\u0010#\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010\"\u001a\u0004\u0018\u00010 H\u0014J&\u0010$\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 J.\u0010\'\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010&\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 J\"\u0010+\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u00102\u0008\u0010)\u001a\u0004\u0018\u00010\u00102\u0006\u0010*\u001a\u00020\u0018H\u0014R$\u00103\u001a\u0004\u0018\u00010,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\"\u0010:\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\"\u0010A\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u001d\u0010H\u001a\u0008\u0012\u0004\u0012\u00020C0B8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u0016\u0010L\u001a\u00020I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010K\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/viewmodel/av;",
        "Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;",
        "Lcom/qzone/reborn/albumx/common/bean/d;",
        "feed",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedBusiness",
        "Lcom/qzone/proxy/feedcomponent/model/Comment;",
        "fakeComment",
        "",
        "K2",
        "H2",
        "Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;",
        "event",
        "J2",
        "comment",
        "G2",
        "",
        "getLogTag",
        "",
        "action",
        "commentCount",
        "k2",
        "operationType",
        "q2",
        "",
        "batch",
        "isSuccess",
        "",
        "resultCode",
        "opType",
        "L2",
        "type",
        "Lcom/qzone/proxy/feedcomponent/model/Reply;",
        "reply",
        "targetReply",
        "p2",
        "F2",
        "actionType",
        "businessFeedData",
        "I2",
        "id",
        "attachInfo",
        "isLoadMore",
        "o2",
        "Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;",
        "G",
        "Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;",
        "O2",
        "()Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;",
        "V2",
        "(Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;)V",
        "mLayerExtraInfoBean",
        "H",
        "Ljava/lang/String;",
        "Q2",
        "()Ljava/lang/String;",
        "W2",
        "(Ljava/lang/String;)V",
        "sourceFeedId",
        "I",
        "Z",
        "N2",
        "()Z",
        "U2",
        "(Z)V",
        "fromFeedDetail",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lei/d;",
        "J",
        "Landroidx/lifecycle/MutableLiveData;",
        "M2",
        "()Landroidx/lifecycle/MutableLiveData;",
        "commentNumberLiveData",
        "Lcom/qzone/reborn/groupalbum/repo/o;",
        "K",
        "Lcom/qzone/reborn/groupalbum/repo/o;",
        "mCommentRepo",
        "<init>",
        "()V",
        "L",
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
.field public static final L:Lcom/qzone/reborn/groupalbum/viewmodel/av$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private G:Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Z

.field private final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lei/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lcom/qzone/reborn/groupalbum/repo/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/viewmodel/av$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/viewmodel/av$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->L:Lcom/qzone/reborn/groupalbum/viewmodel/av$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->H:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->J:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance v0, Lcom/qzone/reborn/groupalbum/repo/o;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/qzone/reborn/groupalbum/repo/o;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->K:Lcom/qzone/reborn/groupalbum/repo/o;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic A2(Lcom/qzone/reborn/groupalbum/viewmodel/av;ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;->b2(ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B2(Lcom/qzone/reborn/groupalbum/viewmodel/av;ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;->c2(ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic C2(Lcom/qzone/reborn/groupalbum/viewmodel/av;ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;->d2(ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D2(Lcom/qzone/reborn/groupalbum/viewmodel/av;ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;->f2(ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final G2(Lcom/qzone/proxy/feedcomponent/model/Comment;)Lcom/qzone/proxy/feedcomponent/model/Comment;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/Comment;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->clientKey:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->clientKey:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->time:I

    .line 19
    .line 20
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->time:I

    .line 21
    .line 22
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 36
    :goto_1
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 41
    .line 42
    :cond_2
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 49
    .line 50
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 51
    .line 52
    iput p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 53
    .line 54
    return-object v0
.end method

.method private final H2(Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->K:Lcom/qzone/reborn/groupalbum/repo/o;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/groupalbum/viewmodel/av$c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p3}, Lcom/qzone/reborn/groupalbum/viewmodel/av$c;-><init>(Lcom/qzone/reborn/groupalbum/viewmodel/av;Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/qzone/reborn/groupalbum/repo/o;->g(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/reborn/base/n$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final J2(Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;->getFeedId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v1

    .line 18
    :goto_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->G2(Lcom/qzone/proxy/feedcomponent/model/Comment;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final K2(Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->K:Lcom/qzone/reborn/groupalbum/repo/o;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/groupalbum/viewmodel/av$e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p3}, Lcom/qzone/reborn/groupalbum/viewmodel/av$e;-><init>(Lcom/qzone/reborn/groupalbum/viewmodel/av;Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/qzone/reborn/groupalbum/repo/o;->e(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/reborn/base/n$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final S2(Lcom/qzone/reborn/groupalbum/viewmodel/av;ZLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$request"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$id"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v7, Lcom/qzone/reborn/groupalbum/viewmodel/au;

    .line 24
    .line 25
    move-object v1, v7

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p4

    .line 28
    move v4, p1

    .line 29
    move-object v5, p2

    .line 30
    move-object v6, p3

    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/qzone/reborn/groupalbum/viewmodel/au;-><init>(Lcom/qzone/reborn/groupalbum/viewmodel/av;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;ZLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final T2(Lcom/qzone/reborn/groupalbum/viewmodel/av;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;ZLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "$request"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "$id"

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p4

    .line 23
    .line 24
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->getLogTag()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;->seq:I

    .line 32
    .line 33
    iget v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;->result:I

    .line 34
    .line 35
    iget-object v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;->errMs:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;->attachInfo:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v9, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;->hasmore:Z

    .line 40
    .line 41
    iget-object v10, v0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->G:Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v10, :cond_0

    .line 45
    .line 46
    invoke-virtual {v10}, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;->i()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v10, v11

    .line 52
    :goto_0
    iget-object v12, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;->traceId:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v13, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v14, "sendCommentListRequest seq: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, " | resultCode: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, " | errMsg:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, " | nextAttachInfo:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, " | hasMore:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, " | isLoadMore:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move/from16 v8, p2

    .line 111
    .line 112
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, " | lloc id"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, " | traceId "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const/4 v6, 0x1

    .line 138
    invoke-static {v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget v14, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;->result:I

    .line 142
    .line 143
    if-nez v14, :cond_1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    const/4 v6, 0x0

    .line 147
    :goto_1
    move v12, v6

    .line 148
    const/4 v13, 0x5

    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 154
    .line 155
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;->requestInvokeTime:J

    .line 156
    .line 157
    sub-long v15, v5, v2

    .line 158
    .line 159
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;->traceId:Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v17, v2

    .line 162
    .line 163
    invoke-static/range {v12 .. v17}, Lcom/qzone/reborn/groupalbum/utils/z;->a(ZIIJLjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;->cellComment:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellComment;

    .line 167
    .line 168
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;->ext:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 169
    .line 170
    invoke-static {v2, v3}, Lzh/b;->u(Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellComment;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;)Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;->result:I

    .line 175
    .line 176
    iget-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;->errMs:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v6, v0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->G:Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 179
    .line 180
    if-eqz v6, :cond_2

    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;->h()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    move-object v11, v6

    .line 187
    :cond_2
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;->cellComment:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellComment;

    .line 191
    .line 192
    iget v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellComment;->num:I

    .line 193
    .line 194
    iget-object v7, v2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 195
    .line 196
    iget-boolean v9, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;->hasmore:Z

    .line 197
    .line 198
    iget-object v10, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;->attachInfo:Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo v1, "response.attachInfo"

    .line 201
    .line 202
    .line 203
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v0, p0

    .line 207
    .line 208
    move v1, v3

    .line 209
    move-object v2, v5

    .line 210
    move-object v3, v11

    .line 211
    move-object/from16 v4, p4

    .line 212
    .line 213
    move v5, v6

    .line 214
    move-object v6, v7

    .line 215
    move v7, v9

    .line 216
    move/from16 v8, p2

    .line 217
    .line 218
    move-object v9, v10

    .line 219
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;->X1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZZLjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public static synthetic x2(Lcom/qzone/reborn/groupalbum/viewmodel/av;ZLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->S2(Lcom/qzone/reborn/groupalbum/viewmodel/av;ZLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y2(Lcom/qzone/reborn/groupalbum/viewmodel/av;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;ZLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->T2(Lcom/qzone/reborn/groupalbum/viewmodel/av;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;ZLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z2(Lcom/qzone/reborn/groupalbum/viewmodel/av;Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->J2(Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final F2(Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 7
    .param p1    # Lcom/qzone/reborn/albumx/common/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/proxy/feedcomponent/model/Comment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/qzone/proxy/feedcomponent/model/Reply;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "feedBusiness"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "comment"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "reply"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->K:Lcom/qzone/reborn/groupalbum/repo/o;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    new-instance v6, Lcom/qzone/reborn/groupalbum/viewmodel/av$b;

    .line 29
    .line 30
    invoke-direct {v6, p0, p1, p3, p4}, Lcom/qzone/reborn/groupalbum/viewmodel/av$b;-><init>(Lcom/qzone/reborn/groupalbum/viewmodel/av;Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 31
    .line 32
    .line 33
    move-object v3, p2

    .line 34
    move-object v4, p3

    .line 35
    move-object v5, p4

    .line 36
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/reborn/groupalbum/repo/o;->f(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/reborn/base/n$a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final I2(ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 9
    .param p2    # Lcom/qzone/reborn/albumx/common/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/qzone/proxy/feedcomponent/model/Comment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/qzone/proxy/feedcomponent/model/Reply;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "businessFeedData"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "comment"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "reply"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->K:Lcom/qzone/reborn/groupalbum/repo/o;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    new-instance v0, Lcom/qzone/reborn/groupalbum/viewmodel/av$d;

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    move-object v4, p0

    .line 32
    move v5, p1

    .line 33
    move-object v6, p2

    .line 34
    move-object v7, p4

    .line 35
    move-object v8, p5

    .line 36
    invoke-direct/range {v3 .. v8}, Lcom/qzone/reborn/groupalbum/viewmodel/av$d;-><init>(Lcom/qzone/reborn/groupalbum/viewmodel/av;ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 37
    .line 38
    .line 39
    move-object v3, p3

    .line 40
    move-object v4, p4

    .line 41
    move-object v5, p5

    .line 42
    move-object v6, v0

    .line 43
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/reborn/groupalbum/repo/o;->h(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/reborn/base/n$a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final L2(ZZJI)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string/jumbo v1, "interact_op_success"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    xor-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "business_type"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "fail_error_code"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "op_type"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "ev_qun_album_on_interact_op"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final M2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lei/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public final O2()Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->G:Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public final V2(Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->G:Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 2
    .line 3
    return-void
.end method

.method public final W2(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->H:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GroupAlbumLayerCommentViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public k2(ILcom/qzone/reborn/albumx/common/bean/d;I)V
    .locals 1
    .param p2    # Lcom/qzone/reborn/albumx/common/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lei/d;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lei/d;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/d;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lei/d;->g(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/d;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lei/d;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Lg9/b;->d(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->J:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected o2(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 8
    .line 9
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, v3, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;->requestInvokeTime:J

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 22
    .line 23
    invoke-direct {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->G:Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v6, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v6, v5

    .line 38
    :goto_0
    const-string/jumbo v7, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;->S1()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    const-string/jumbo p2, ""

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->G:Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v9, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v9, v5

    .line 61
    :goto_1
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->G:Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;->e()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v10, v1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object v10, v5

    .line 72
    :goto_2
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av;->G:Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;->i()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v11, v1

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move-object v11, v5

    .line 83
    :goto_3
    move-object v1, v0

    .line 84
    move-object v5, v6

    .line 85
    move-object v6, v7

    .line 86
    move v7, v8

    .line 87
    move-object v8, p2

    .line 88
    invoke-direct/range {v1 .. v11}, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;-><init>(ILcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/qzone/reborn/groupalbum/utils/v;->b()Lcom/tencent/qqnt/kernel/api/g;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    new-instance v1, Lcom/qzone/reborn/groupalbum/viewmodel/at;

    .line 98
    .line 99
    invoke-direct {v1, p0, p3, v0, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/at;-><init>(Lcom/qzone/reborn/groupalbum/viewmodel/av;ZLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, v0, v1}, Lcom/tencent/qqnt/kernel/api/g;->getQunComment(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunCommentCallback;)I

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method protected p2(ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 6
    .param p2    # Lcom/qzone/reborn/albumx/common/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/proxy/feedcomponent/model/Comment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/qzone/proxy/feedcomponent/model/Reply;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/qzone/proxy/feedcomponent/model/Reply;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p5, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lfi/a;->a(Lcom/qzone/reborn/albumx/common/bean/d;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 p5, 0x1

    .line 12
    if-ne p1, p5, :cond_0

    .line 13
    .line 14
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2, v3, p3, p4}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->F2(Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p5, 0x2

    .line 26
    if-eq p1, p5, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move v1, p1

    .line 37
    move-object v2, p2

    .line 38
    move-object v4, p3

    .line 39
    move-object v5, p4

    .line 40
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->I2(ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method protected q2(ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 2
    .param p2    # Lcom/qzone/reborn/albumx/common/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/proxy/feedcomponent/model/Comment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "comment"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lfi/a;->a(Lcom/qzone/reborn/albumx/common/bean/d;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, p2, v0, p3}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->K2(Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0, p2, v0, p3}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->H2(Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
