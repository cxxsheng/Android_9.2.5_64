.class final Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$tianshuReport$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$tianshuReport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $magicStudioRedDotPath:Ljava/lang/String;

.field final synthetic $materialHasDot:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $materialId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$tianshuReport$1$1;->$materialId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$tianshuReport$1$1;->$magicStudioRedDotPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$tianshuReport$1$1;->$materialHasDot:Lkotlin/jvm/internal/Ref$BooleanRef;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$tianshuReport$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$tianshuReport$1$1;->$materialId:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getTianshuRedDotMaterialId, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", materialId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " isReportExposure: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WinkMagicStudioUtils"

    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$tianshuReport$1$1;->$materialId:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    const-class p1, Lcom/tencent/qzonehub/api/IQZoneTianshuRedDotApi;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneTianshuRedDotApi;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$tianshuReport$1$1;->$magicStudioRedDotPath:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/IQZoneTianshuRedDotApi;->reportClick(Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioRequestUtils;->a:Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioRequestUtils;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$tianshuReport$1$1;->$materialId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioRequestUtils;->e(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$tianshuReport$1$1;->$materialHasDot:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qzonehub/api/IQZoneTianshuRedDotApi;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$tianshuReport$1$1;->$magicStudioRedDotPath:Ljava/lang/String;

    invoke-interface {p1, v2}, Lcom/tencent/qzonehub/api/IQZoneTianshuRedDotApi;->checkPathHasRedDot(Ljava/lang/String;)Z

    move-result p1

    .line 8
    iput-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$tianshuReport$1$1;->$materialId:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils$tianshuReport$1$1;->$materialHasDot:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "After reportExposure, materialId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " materialHasDot: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {v1, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
