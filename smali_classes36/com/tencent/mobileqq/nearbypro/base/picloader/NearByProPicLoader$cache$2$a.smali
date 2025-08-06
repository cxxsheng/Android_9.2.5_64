.class public final Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader$cache$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/cache/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader$cache$2;->invoke()Lcom/tencent/libra/cache/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader$cache$2$a",
        "Lcom/tencent/libra/cache/d;",
        "qq_nearby_pro_base_kit_release"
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public synthetic getBusiness(Lcom/tencent/libra/request/Option;)Lcom/tencent/cache/api/Business;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/libra/cache/c;->a(Lcom/tencent/libra/cache/d;Lcom/tencent/libra/request/Option;)Lcom/tencent/cache/api/Business;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic getSubBusiness(Lcom/tencent/libra/request/Option;)Lcom/tencent/cache/api/PageHierarchy;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/libra/cache/c;->b(Lcom/tencent/libra/cache/d;Lcom/tencent/libra/request/Option;)Lcom/tencent/cache/api/PageHierarchy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
