.class public final Lcom/tencent/mobileqq/zplan/lite/impl/ZPlanFilamentSwitchImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentSwitch;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/lite/impl/ZPlanFilamentSwitchImpl;",
        "Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentSwitch;",
        "",
        "enableZPlanFilamentBase",
        "Lap3/h;",
        "config",
        "enableSameStyle",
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
.method public enableSameStyle()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/lite/util/e;->a:Lcom/tencent/mobileqq/zplan/lite/util/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/lite/util/e;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public enableZPlanFilamentBase()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/lite/util/e;->a:Lcom/tencent/mobileqq/zplan/lite/util/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/lite/util/e;->i(Lap3/h;)Z

    move-result v0

    return v0
.end method

.method public enableZPlanFilamentBase(Lap3/h;)Z
    .locals 1
    .param p1    # Lap3/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/zplan/lite/util/e;->a:Lcom/tencent/mobileqq/zplan/lite/util/e;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/lite/util/e;->i(Lap3/h;)Z

    move-result p1

    return p1
.end method
