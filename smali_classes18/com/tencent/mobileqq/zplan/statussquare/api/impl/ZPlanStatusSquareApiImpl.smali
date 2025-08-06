.class public final Lcom/tencent/mobileqq/zplan/statussquare/api/impl/ZPlanStatusSquareApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/statussquare/api/IZPlanStatusSquareApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/statussquare/api/impl/ZPlanStatusSquareApiImpl;",
        "Lcom/tencent/mobileqq/zplan/statussquare/api/IZPlanStatusSquareApi;",
        "()V",
        "createStatusSquareListFragment",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "isZPlanStatusSquareEnable",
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
.method public createStatusSquareListFragment()Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/statussquare/api/impl/ZPlanStatusSquareApiImpl;->isZPlanStatusSquareEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/statussquare/ZPlanStatusSquareListFragment;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/statussquare/ZPlanStatusSquareListFragment;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return-object v0
.end method

.method public isZPlanStatusSquareEnable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
