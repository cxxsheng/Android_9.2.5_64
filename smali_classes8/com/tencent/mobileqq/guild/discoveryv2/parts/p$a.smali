.class public final Lcom/tencent/mobileqq/guild/discoveryv2/parts/p$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/parts/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0003\u001a\u00020\u0002H\u0086\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/p$a;",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "a",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/p$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/biz/richframework/part/Part;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lws1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lws1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;->createBaseStatusTitlePart(Lcom/tencent/mobileqq/statustitle/e;)Lcom/tencent/biz/richframework/part/Part;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lws1/a;->d(Lcom/tencent/biz/richframework/part/Part;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method
