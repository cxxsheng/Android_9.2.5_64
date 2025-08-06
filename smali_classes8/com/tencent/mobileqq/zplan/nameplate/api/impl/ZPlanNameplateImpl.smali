.class public final Lcom/tencent/mobileqq/zplan/nameplate/api/impl/ZPlanNameplateImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/nameplate/api/IZPlanNameplate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/nameplate/api/impl/ZPlanNameplateImpl;",
        "Lcom/tencent/mobileqq/zplan/nameplate/api/IZPlanNameplate;",
        "()V",
        "generateManager",
        "Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager;",
        "nameplateContainer",
        "Landroid/widget/RelativeLayout;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public generateManager(Landroid/widget/RelativeLayout;)Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager;
    .locals 1
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "nameplateContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager;-><init>(Landroid/widget/RelativeLayout;)V

    return-object v0
.end method

.method public bridge synthetic generateManager(Landroid/widget/RelativeLayout;)Lcom/tencent/mobileqq/zplan/nameplate/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/nameplate/api/impl/ZPlanNameplateImpl;->generateManager(Landroid/widget/RelativeLayout;)Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager;

    move-result-object p1

    return-object p1
.end method
