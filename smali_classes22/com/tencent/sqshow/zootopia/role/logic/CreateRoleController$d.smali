.class public final Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/role/logic/CreateRoleController$d",
        "Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;",
        "",
        "p0",
        "",
        "onNetNone2Mobile",
        "onNetNone2Wifi",
        "apn",
        "onNetWifi2Mobile",
        "ssid",
        "onNetMobile2Wifi",
        "onNetMobile2None",
        "onNetWifi2None",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$d;->d:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$d;->d(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$d;->c(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V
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
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->d(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final d(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V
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
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->d(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onNetMobile2None()V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onNetNone2Mobile"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "CreateRoleController"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$d;->d:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/sqshow/zootopia/role/logic/g;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/tencent/sqshow/zootopia/role/logic/g;-><init>(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onNetNone2Wifi"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "CreateRoleController"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$d;->d:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/sqshow/zootopia/role/logic/h;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/tencent/sqshow/zootopia/role/logic/h;-><init>(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onNetWifi2None()V
    .locals 0

    .line 1
    return-void
.end method
