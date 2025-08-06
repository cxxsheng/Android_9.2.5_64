.class public final Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/business/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;-><init>(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/zplan/zplantracing/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$b",
        "Lcom/tencent/filament/zplan/business/api/a;",
        "",
        "d",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$b;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$b;->b(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->access$getRenderListener$p(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;)Lcom/tencent/sqshow/zootopia/avatar/filament/h;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/h;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onRenderComplete"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PortalBusiness_"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$b;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->access$setHasRender$p(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$b;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->access$getRenderListener$p(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;)Lcom/tencent/sqshow/zootopia/avatar/filament/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness$b;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/tencent/sqshow/zootopia/avatar/filament/j;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/j;-><init>(Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
