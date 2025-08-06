.class public final Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0010\u0010\u0006\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008J\u000e\u0010\t\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\u000c\u001a\u00020\u00002\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008J\u0010\u0010\u000e\u001a\u00020\u00002\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0008J\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u000bJ\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0014J\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0014J\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u000bJ\u0010\u0010\u0019\u001a\u00020\u00002\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0008J\u000e\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u000bJ\u0010\u0010\u001d\u001a\u00020\u00002\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0008J\u000e\u0010\u001f\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\u000bR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;",
        "",
        "()V",
        "data",
        "Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;",
        "build",
        "setAuthorUin",
        "authorUin",
        "",
        "setBusinessId",
        "businessId",
        "",
        "setBusinessScene",
        "businessScene",
        "setContentId",
        "contentId",
        "setContentScene",
        "contentScene",
        "setIsContinuation",
        "isFromContinuation",
        "",
        "setIsTopViewPreload",
        "isTopViewPreload",
        "setPageId",
        "pageId",
        "setSealTransfer",
        "sealTransfer",
        "setSourceFrom",
        "sourceFrom",
        "setTraceId",
        "traceId",
        "setVideoIndex",
        "index",
        "ecommerce_api_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final data:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;->data:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final build()Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;->data:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAuthorUin(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;->data:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->setAuthorUin(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final setBusinessId(I)Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;->data:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->setBusinessId(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setBusinessScene(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;->data:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->setBusinessScene(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final setContentId(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;->data:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->setContentId(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final setContentScene(I)Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;->data:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->setContentScene(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setIsContinuation(Z)Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;->data:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->setContinuation(Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setIsTopViewPreload(Z)Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;->data:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->setTopViewPreload(Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setPageId(I)Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;->data:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->setPageId(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setSealTransfer(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;->data:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->setSealTransfer(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final setSourceFrom(I)Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;->data:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->setSourceFrom(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setTraceId(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;->data:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->setTraceId(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final setVideoIndex(I)Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$Builder;->data:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$VideoInfo;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$VideoInfo;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->setVideo(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo$VideoInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
