.class public final Lcom/tencent/mobileqq/zplan/cc/impl/ZPlanCameraHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/cc/IZPlanCameraHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\t\u0010\u0003\u001a\u00020\u0004H\u0096\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/cc/impl/ZPlanCameraHelperImpl;",
        "Lcom/tencent/mobileqq/zplan/cc/IZPlanCameraHelper;",
        "()V",
        "loadCameraSdkSo",
        "",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/zplan/cc/impl/ZPlanCameraHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zplan/cc/impl/ZPlanCameraHelper;->INSTANCE:Lcom/tencent/mobileqq/zplan/cc/impl/ZPlanCameraHelper;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/impl/ZPlanCameraHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/cc/impl/ZPlanCameraHelper;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public loadCameraSdkSo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/impl/ZPlanCameraHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/cc/impl/ZPlanCameraHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/cc/impl/ZPlanCameraHelper;->loadCameraSdkSo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
