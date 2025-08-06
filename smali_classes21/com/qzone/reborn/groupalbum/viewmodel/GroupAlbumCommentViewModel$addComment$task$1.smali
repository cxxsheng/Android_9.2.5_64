.class final Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$addComment$task$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;->C1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Ljava/util/ArrayList;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "LNS_MOBILE_OPERATION/MediaInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "LNS_MOBILE_OPERATION/MediaInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $batch:Z

.field final synthetic $businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic $fakeComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$addComment$task$1;->$fakeComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$addComment$task$1;->this$0:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$addComment$task$1;->$businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$addComment$task$1;->$batch:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LNS_MOBILE_OPERATION/MediaInfo;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$addComment$task$1;->invoke(LNS_MOBILE_OPERATION/MediaInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(LNS_MOBILE_OPERATION/MediaInfo;)V
    .locals 5
    .param p1    # LNS_MOBILE_OPERATION/MediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p1, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "upload success, do comment, pic size: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "GroupAlbumCommentViewModel"

    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$addComment$task$1;->$fakeComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    sget-object v1, Lff/a;->a:Lff/a;

    invoke-virtual {v1, p1}, Lff/a;->f(LNS_MOBILE_OPERATION/MediaInfo;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$addComment$task$1;->this$0:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;

    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$addComment$task$1;->$businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$addComment$task$1;->$fakeComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    iget-boolean v2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$addComment$task$1;->$batch:Z

    invoke-static {p1, v0, v1, v2}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;->x1(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Z)V

    return-void
.end method
