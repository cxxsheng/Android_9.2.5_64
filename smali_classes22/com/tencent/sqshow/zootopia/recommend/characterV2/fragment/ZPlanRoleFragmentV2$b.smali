.class public final Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/avatar/mall/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;->ah()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2$b",
        "Lcom/tencent/sqshow/zootopia/avatar/mall/l;",
        "Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/a;",
        "bannerData",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2$b;->a:Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/a;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bannerData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2$b;->a:Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;->Fg(Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;)Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanRoleControllerV2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanRoleControllerV2;->t0(Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/a;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
