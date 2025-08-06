.class public final Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u0000 %2\u00020\u0001:\u0001&B=\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008#\u0010$R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\r\u0010\u000bR$\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R$\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010\u001d\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "action",
        "I",
        "getAction",
        "()I",
        "",
        "feedId",
        "Ljava/lang/String;",
        "getFeedId",
        "()Ljava/lang/String;",
        "lloc",
        "getLloc",
        "Lcom/qzone/proxy/feedcomponent/model/Comment;",
        "comment",
        "Lcom/qzone/proxy/feedcomponent/model/Comment;",
        "getComment",
        "()Lcom/qzone/proxy/feedcomponent/model/Comment;",
        "setComment",
        "(Lcom/qzone/proxy/feedcomponent/model/Comment;)V",
        "Lcom/qzone/proxy/feedcomponent/model/Reply;",
        "reply",
        "Lcom/qzone/proxy/feedcomponent/model/Reply;",
        "getReply",
        "()Lcom/qzone/proxy/feedcomponent/model/Reply;",
        "setReply",
        "(Lcom/qzone/proxy/feedcomponent/model/Reply;)V",
        "",
        "fromFeedDetail",
        "Z",
        "getFromFeedDetail",
        "()Z",
        "setFromFeedDetail",
        "(Z)V",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Z)V",
        "Companion",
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
.field public static final ADD_COMMENT:I = 0x1

.field public static final ADD_REPLY:I = 0x3

.field public static final Companion:Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REMOVE_COMMENT:I = 0x2

.field public static final REMOVE_REPLY:I = 0x4


# instance fields
.field private final action:I

.field private comment:Lcom/qzone/proxy/feedcomponent/model/Comment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final feedId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fromFeedDetail:Z

.field private final lloc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private reply:Lcom/qzone/proxy/feedcomponent/model/Reply;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;->Companion:Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Z)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/qzone/proxy/feedcomponent/model/Comment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/qzone/proxy/feedcomponent/model/Reply;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "feedId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "lloc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 3
    iput p1, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;->action:I

    .line 4
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;->feedId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;->lloc:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;->comment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 7
    iput-object p5, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;->reply:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 8
    iput-boolean p6, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;->fromFeedDetail:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Z)V

    return-void
.end method


# virtual methods
.method public final getAction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;->action:I

    .line 2
    .line 3
    return v0
.end method

.method public final getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;->comment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeedId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFromFeedDetail()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;->fromFeedDetail:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLloc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;->lloc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;->reply:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 0
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/Comment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;->comment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    return-void
.end method

.method public final setFromFeedDetail(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;->fromFeedDetail:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setReply(Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 0
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/Reply;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;->reply:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 2
    .line 3
    return-void
.end method
