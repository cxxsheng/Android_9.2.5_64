.class public final Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$engineLoadingListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyy4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/activity/ZPlanStoreActivityByView;-><init>()V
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
        "com/tencent/zplan/activity/ZPlanStoreActivityByView$engineLoadingListener$1",
        "Lyy4/a;",
        "Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;",
        "loadingData",
        "",
        "Z0",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/zplan/activity/ZPlanStoreActivityByView;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/activity/ZPlanStoreActivityByView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$engineLoadingListener$1;->d:Lcom/tencent/zplan/activity/ZPlanStoreActivityByView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Z0(Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;)V
    .locals 2
    .param p1    # Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "loadingData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$engineLoadingListener$1;->d:Lcom/tencent/zplan/activity/ZPlanStoreActivityByView;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$engineLoadingListener$1$onProgress$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$engineLoadingListener$1$onProgress$1;-><init>(Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$engineLoadingListener$1;Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
