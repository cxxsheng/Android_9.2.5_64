.class final Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel$addFeedCommentRequest$task$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;->E1(Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Ljava/util/ArrayList;)V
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
.field final synthetic $fakeComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field final synthetic $feed:Lcom/qzone/reborn/albumx/common/bean/d;

.field final synthetic this$0:Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/reborn/albumx/common/bean/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel$addFeedCommentRequest$task$1;->this$0:Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel$addFeedCommentRequest$task$1;->$fakeComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel$addFeedCommentRequest$task$1;->$feed:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LNS_MOBILE_OPERATION/MediaInfo;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel$addFeedCommentRequest$task$1;->invoke(LNS_MOBILE_OPERATION/MediaInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(LNS_MOBILE_OPERATION/MediaInfo;)V
    .locals 7
    .param p1    # LNS_MOBILE_OPERATION/MediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel$addFeedCommentRequest$task$1;->this$0:Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BaseViewModel;->getLogTag()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p1, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "upload success, do comment, pic size: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v0, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel$addFeedCommentRequest$task$1;->$fakeComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    sget-object v1, Lff/a;->a:Lff/a;

    invoke-virtual {v1, p1}, Lff/a;->f(LNS_MOBILE_OPERATION/MediaInfo;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel$addFeedCommentRequest$task$1;->this$0:Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;

    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel$addFeedCommentRequest$task$1;->$feed:Lcom/qzone/reborn/albumx/common/bean/d;

    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel$addFeedCommentRequest$task$1;->$fakeComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    invoke-virtual {p1, v2, v0, v1}, Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;->q2(ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    return-void
.end method
