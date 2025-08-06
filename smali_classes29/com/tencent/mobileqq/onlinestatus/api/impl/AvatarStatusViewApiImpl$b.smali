.class public final Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnm3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->checkIsCustomDressUp(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$b",
        "Lnm3/g;",
        "",
        "success",
        "Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;",
        "result",
        "",
        "a",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$b;->b:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function3;ZLcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$b;->c(Lkotlin/jvm/functions/Function3;ZLcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lkotlin/jvm/functions/Function3;ZLcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->hasCustomDressUp()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$b;->b:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/api/impl/l;

    .line 8
    .line 9
    invoke-direct {v2, v1, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/l;-><init>(Lkotlin/jvm/functions/Function3;ZLcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-class p1, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$b;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$b$a;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$b;->b:Lkotlin/jvm/functions/Function3;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$b$a;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x14

    .line 35
    .line 36
    invoke-interface {p1, p2, v1, v0}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfoFromNet(Ljava/lang/String;ILnm3/g;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
