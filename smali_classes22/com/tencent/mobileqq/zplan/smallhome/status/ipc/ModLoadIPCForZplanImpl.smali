.class public final Lcom/tencent/mobileqq/zplan/smallhome/status/ipc/ModLoadIPCForZplanImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwo3/b;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/smallhome/status/ipc/ModLoadIPCForZplanImpl;",
        "Lwo3/b;",
        "Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;",
        "getCurrentStatusInfo",
        "",
        "mapId",
        "",
        "isFromGame",
        "",
        "enterLoadStatus",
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
.method public enterLoadStatus(IZ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForMain;->a:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForMain;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForMain;->i(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCurrentStatusInfo()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForMain;->a:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForMain;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForMain;->h()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
