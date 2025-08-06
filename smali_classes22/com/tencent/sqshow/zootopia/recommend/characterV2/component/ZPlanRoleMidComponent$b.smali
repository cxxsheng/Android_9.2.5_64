.class public final Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/avatar/filament/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;-><init>(Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanRoleControllerV2;)V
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
        "com/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent$b",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/h;",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent$b;->d:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    const-string/jumbo v1, "portal_ZPlanRoleMidComponent"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent$b;->d:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;->N(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent$b;->d:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;->K(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;)Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanRoleControllerV2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent$b;->d:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanRoleControllerV2;->Bf(Lcom/tencent/sqshow/zootopia/nativeui/data/o;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent$b;->d:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;->I(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleMidComponent;)Lq94/bm;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Lq94/bm;->f:Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantContainer;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/ZPlanRolePendantContainer;->k()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
