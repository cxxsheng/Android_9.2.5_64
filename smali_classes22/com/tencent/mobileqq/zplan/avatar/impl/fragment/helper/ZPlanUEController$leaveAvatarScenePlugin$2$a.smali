.class public final Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/ZPlanUEController$leaveAvatarScenePlugin$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/z1/lua/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/ZPlanUEController$leaveAvatarScenePlugin$2;->invoke()Lcom/tencent/mobileqq/z1/lua/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/avatar/impl/fragment/helper/ZPlanUEController$leaveAvatarScenePlugin$2$a",
        "Lcom/tencent/mobileqq/z1/lua/c$b;",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/ZPlanUEController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/ZPlanUEController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/ZPlanUEController$leaveAvatarScenePlugin$2$a;->a:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/ZPlanUEController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/ZPlanUEController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/ZPlanUEController$leaveAvatarScenePlugin$2$a;->c(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/ZPlanUEController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/ZPlanUEController;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/ZPlanUEController;->b(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/ZPlanUEController;)Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/tencent/sqshow/zootopia/ZootopiaActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "activity is ZootopiaActivity"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "ZPlanUEController_"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/ZPlanUEController;->b(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/ZPlanUEController;)Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.sqshow.zootopia.ZootopiaActivity"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/tencent/sqshow/zootopia/ZootopiaActivity;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/ZootopiaActivity;->W2()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/ZPlanUEController;->b(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/ZPlanUEController;)Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/ZPlanUEController$leaveAvatarScenePlugin$2$a;->a:Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/ZPlanUEController;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/e;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/e;-><init>(Lcom/tencent/mobileqq/zplan/avatar/impl/fragment/helper/ZPlanUEController;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0
.end method
