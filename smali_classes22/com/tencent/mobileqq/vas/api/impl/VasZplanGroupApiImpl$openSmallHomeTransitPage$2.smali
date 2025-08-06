.class final Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$openSmallHomeTransitPage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;->openSmallHomeTransitPage(Landroid/content/Context;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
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
        "Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "mapStatus",
        "Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;",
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

.field final synthetic $source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$openSmallHomeTransitPage$2;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$openSmallHomeTransitPage$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$openSmallHomeTransitPage$2;->$info:Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$openSmallHomeTransitPage$2;->$source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$openSmallHomeTransitPage$2;->invoke(ZLcom/tencent/sqshow/zootopia/mapstatus/MapStatus;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/sqshow/zootopia/mapstatus/MapStatus;)V
    .locals 3
    .param p2    # Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mapStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$openSmallHomeTransitPage$2;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;

    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$openSmallHomeTransitPage$2;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$openSmallHomeTransitPage$2;->$info:Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$openSmallHomeTransitPage$2;->$source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    invoke-static {p1, v0, p2, v1, v2}, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;->access$checkResidenceAuth(Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;Landroid/content/Context;Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$openSmallHomeTransitPage$2;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;->access$setLimitLock$p(Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl;Z)V

    const/4 p1, 0x1

    const-string/jumbo v0, "checkResidenceWhiteList result is false"

    const-string/jumbo v1, "VasZplanGroupApiImpl"

    .line 4
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    sget-object p1, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_INIT:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    if-ne p2, p1, :cond_1

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils;->a:Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils;

    iget-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$openSmallHomeTransitPage$2;->$context:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils;->h(Landroid/content/Context;)V

    goto :goto_0

    .line 7
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils;->a:Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils;

    iget-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$openSmallHomeTransitPage$2;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanGroupApiImpl$openSmallHomeTransitPage$2;->$source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils;->f(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    :goto_0
    return-void
.end method
