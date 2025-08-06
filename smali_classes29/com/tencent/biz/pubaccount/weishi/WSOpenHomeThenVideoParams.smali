.class public final Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B)\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;",
        "Ljava/io/Serializable;",
        "feedId",
        "",
        "feedJson",
        "autoShowCommentParams",
        "Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;",
        "playScene",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;Ljava/lang/String;)V",
        "getAutoShowCommentParams",
        "()Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;",
        "getFeedId",
        "()Ljava/lang/String;",
        "getFeedJson",
        "getPlayScene",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final autoShowCommentParams:Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feedId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final feedJson:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final playScene:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "autoShowCommentParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "playScene"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;->feedId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;->feedJson:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;->autoShowCommentParams:Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;->playScene:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getAutoShowCommentParams()Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;->autoShowCommentParams:Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeedId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeedJson()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;->feedJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayScene()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;->playScene:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
