.class public final Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$playAnimRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;-><init>(Landroid/widget/ImageView;Lcom/tencent/mobileqq/zplan/aio/badge/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$playAnimRunnable$1",
        "Ljava/lang/Runnable;",
        "run",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$playAnimRunnable$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$playAnimRunnable$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;->d(Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$playAnimRunnable$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;->a(Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$playAnimRunnable$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;->c(Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "brand, playAnimRunnable, active:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ", curCount:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ", totalCount:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "ZplanBrandAnimHelper"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$playAnimRunnable$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;->d(Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper$playAnimRunnable$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;->b(Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;->g(Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
