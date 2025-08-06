.class final Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$checkResidenceAuth$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;->checkResidenceAuth(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "<anonymous parameter 1>",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $info:Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;

.field final synthetic $mapStatus:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

.field final synthetic $source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;Landroid/content/Context;Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$checkResidenceAuth$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$checkResidenceAuth$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$checkResidenceAuth$1;->$mapStatus:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$checkResidenceAuth$1;->$info:Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$checkResidenceAuth$1;->$source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$checkResidenceAuth$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$checkResidenceAuth$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;->access$setLimitLock$p(Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;Z)V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$checkResidenceAuth$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;

    iget-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$checkResidenceAuth$1;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$checkResidenceAuth$1;->$mapStatus:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$checkResidenceAuth$1;->$info:Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$checkResidenceAuth$1;->$source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;->access$handleDownloadStatus(Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;Landroid/content/Context;Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils;->a:Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils;

    iget-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$checkResidenceAuth$1;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$checkResidenceAuth$1;->$info:Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$checkResidenceAuth$1;->$source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils;->j(Landroid/content/Context;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    :goto_0
    return-void
.end method
