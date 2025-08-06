.class public final Lcom/tencent/mobileqq/gamecenter/kuikly/api/impl/QQKuiklyViewCreatorApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/kuikly/api/IQQKuiklyViewCreatorApi;
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0007H\u0016J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0007H\u0016J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0007H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/kuikly/api/impl/QQKuiklyViewCreatorApiImpl;",
        "Lcom/tencent/mobileqq/gamecenter/kuikly/api/IQQKuiklyViewCreatorApi;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/g;",
        "Landroid/content/Context;",
        "context",
        "Lin1/b;",
        "createGuildBizCardView",
        "Lcom/tencent/kuikly/core/render/android/b;",
        "renderExport",
        "",
        "registerExternalModule",
        "kuiklyRenderExport",
        "registerExternalRenderView",
        "registerViewExternalPropHandler",
        "registerTDFlModule",
        "<init>",
        "()V",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createGuildBizCardView(Landroid/content/Context;)Lin1/b;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/kuikly/GuildBizCardKuiklyView;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, v0

    .line 14
    move-object v2, p1

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/kuikly/GuildBizCardKuiklyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public registerExternalModule(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "renderExport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "GuildDTReportModule"

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/kuikly/api/impl/QQKuiklyViewCreatorApiImpl$registerExternalModule$1$1;->INSTANCE:Lcom/tencent/mobileqq/gamecenter/kuikly/api/impl/QQKuiklyViewCreatorApiImpl$registerExternalModule$1$1;

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public registerExternalRenderView(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "kuiklyRenderExport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public registerTDFlModule(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "kuiklyRenderExport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public registerViewExternalPropHandler(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "kuiklyRenderExport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
