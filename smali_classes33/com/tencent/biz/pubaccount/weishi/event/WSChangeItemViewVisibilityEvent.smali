.class public final Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;
.super Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006B\u0017\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0008R\u001e\u0010\u0002\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u000cR\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;",
        "Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;",
        "feedId",
        "",
        "isShow",
        "",
        "(Ljava/lang/String;Z)V",
        "isChangeFirstItem",
        "(ZZ)V",
        "<set-?>",
        "getFeedId",
        "()Ljava/lang/String;",
        "()Z",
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
.field private feedId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isChangeFirstItem:Z

.field private isShow:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "feedId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;->feedId:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;->isShow:Z

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;->isChangeFirstItem:Z

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;-><init>()V

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;->feedId:Ljava/lang/String;

    .line 7
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;->isShow:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;->isChangeFirstItem:Z

    return-void
.end method


# virtual methods
.method public final getFeedId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isChangeFirstItem()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;->isChangeFirstItem:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;->isShow:Z

    .line 2
    .line 3
    return v0
.end method
