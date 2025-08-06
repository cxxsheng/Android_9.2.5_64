.class public final Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedNeighborFragment$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedNeighborFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedNeighborFragment$a;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "",
        "requestCode",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "a",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "zplan_impl_release"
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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedNeighborFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;ILandroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/sqshow/zootopia/ZootopiaTransparentActivity;->g0:Lcom/tencent/sqshow/zootopia/ZootopiaTransparentActivity$a;

    .line 12
    .line 13
    const-class v3, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedNeighborFragment;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 16
    .line 17
    sget-object v5, Lcom/tencent/mobileqq/zootopia/Source;->None:Lcom/tencent/mobileqq/zootopia/Source;

    .line 18
    .line 19
    const-string/jumbo v6, ""

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x4

    .line 24
    const/4 v9, 0x0

    .line 25
    move-object v4, v0

    .line 26
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;-><init>(Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    move-object v2, p1

    .line 30
    move v4, p2

    .line 31
    move-object v5, v0

    .line 32
    move-object v6, p3

    .line 33
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/ZootopiaTransparentActivity$a;->b(Landroid/app/Activity;Ljava/lang/Class;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
