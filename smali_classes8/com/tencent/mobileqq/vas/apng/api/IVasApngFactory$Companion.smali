.class public final Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0007\u001a\u00020\u0008H\u0007R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory$Companion;",
        "",
        "()V",
        "ENABLE_CACHE_DRAWABLE",
        "",
        "getENABLE_CACHE_DRAWABLE",
        "()Z",
        "api",
        "Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;",
        "vas-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory$Companion;

.field private static final ENABLE_CACHE_DRAWABLE:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory$Companion;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 9
    .line 10
    const-string/jumbo v1, "2024-05-30"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "vas_new_dynamic_drawable_switch_two"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "anzaihuang"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput-boolean v0, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory$Companion;->ENABLE_CACHE_DRAWABLE:Z

    .line 29
    .line 30
    return-void
.end method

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
.method public final api()Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(IVasApngFactory::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 14
    .line 15
    return-object v0
.end method

.method public final getENABLE_CACHE_DRAWABLE()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory$Companion;->ENABLE_CACHE_DRAWABLE:Z

    .line 2
    .line 3
    return v0
.end method
