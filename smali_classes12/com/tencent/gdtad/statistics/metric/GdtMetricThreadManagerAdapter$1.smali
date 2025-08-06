.class Lcom/tencent/gdtad/statistics/metric/GdtMetricThreadManagerAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/statistics/metric/GdtMetricThreadManagerAdapter;->postDelayed(Ljava/lang/Runnable;IJ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/tencent/gdtad/statistics/metric/GdtMetricThreadManagerAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/statistics/metric/GdtMetricThreadManagerAdapter;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/statistics/metric/GdtMetricThreadManagerAdapter$1;->this$0:Lcom/tencent/gdtad/statistics/metric/GdtMetricThreadManagerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/statistics/metric/GdtMetricThreadManagerAdapter$1;->d:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/statistics/metric/GdtMetricThreadManagerAdapter$1;->d:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x80

    .line 6
    .line 7
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
