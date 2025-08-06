.class public final Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;
.super Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR$\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00108F@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;",
        "Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;",
        "",
        "pagerIndex",
        "I",
        "getPagerIndex",
        "()I",
        "setPagerIndex",
        "(I)V",
        "Lvy/a;",
        "barInfo",
        "Lvy/a;",
        "getBarInfo",
        "()Lvy/a;",
        "setBarInfo",
        "(Lvy/a;)V",
        "",
        "<set-?>",
        "barId",
        "Ljava/lang/String;",
        "getBarId",
        "()Ljava/lang/String;",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private barId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private barInfo:Lvy/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pagerIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;->pagerIndex:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;->barId:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getBarId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;->barInfo:Lvy/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvy/a;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    :cond_1
    return-object v0
.end method

.method public final getBarInfo()Lvy/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;->barInfo:Lvy/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPagerIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;->pagerIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final setBarInfo(Lvy/a;)V
    .locals 0
    .param p1    # Lvy/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;->barInfo:Lvy/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setPagerIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;->pagerIndex:I

    .line 2
    .line 3
    return-void
.end method
