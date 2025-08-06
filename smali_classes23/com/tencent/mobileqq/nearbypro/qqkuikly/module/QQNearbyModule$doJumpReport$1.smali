.class final Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$doJumpReport$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->R(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "token",
        "",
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
.field final synthetic $appId:I

.field final synthetic $chatType:Ljava/lang/String;

.field final synthetic $contentId:Ljava/lang/String;

.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $tid:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$doJumpReport$1;->$ctx:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$doJumpReport$1;->$appId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$doJumpReport$1;->$tid:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$doJumpReport$1;->$contentId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$doJumpReport$1;->$chatType:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$doJumpReport$1;->invoke([B)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke([B)V
    .locals 8
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/tencent/mobileqq/nearbypro/utils/api/INearbyProJubaoApi;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/nearbypro/utils/api/INearbyProJubaoApi;

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$doJumpReport$1;->$ctx:Landroid/content/Context;

    .line 4
    iget v3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$doJumpReport$1;->$appId:I

    .line 5
    iget-object v4, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$doJumpReport$1;->$tid:Ljava/lang/String;

    const-string/jumbo v0, "tid"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v5, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$doJumpReport$1;->$contentId:Ljava/lang/String;

    const-string/jumbo v0, "contentId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v6, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$doJumpReport$1;->$chatType:Ljava/lang/String;

    const-string/jumbo v0, "chatType"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    .line 8
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/nearbypro/utils/api/INearbyProJubaoApi;->doJumpReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method
