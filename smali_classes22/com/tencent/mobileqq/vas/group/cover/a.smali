.class public final Lcom/tencent/mobileqq/vas/group/cover/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002R\u0014\u0010\u0007\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0006R0\u0010\u000c\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00010\u0008j\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0001`\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/group/cover/a;",
        "",
        "",
        "a",
        "b",
        "Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;",
        "Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;",
        "reportApi",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "reportData",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "api(IZootopiaReportApi::class.java)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/group/cover/a;->a:Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/group/cover/a;->b:Ljava/util/HashMap;

    .line 26
    .line 27
    const-string/jumbo v1, "zplan_external_entrance"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "em_zplan_xiaowo_entrance_set_cover"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/group/cover/a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "zplan_action_type"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "click"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/group/cover/a;->a:Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;

    .line 13
    .line 14
    const-string/jumbo v1, "ev_zplan_external_entrance_action"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/group/cover/a;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/group/cover/a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "zplan_action_type"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "imp"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/group/cover/a;->a:Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;

    .line 13
    .line 14
    const-string/jumbo v1, "ev_zplan_external_entrance_action"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/group/cover/a;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
