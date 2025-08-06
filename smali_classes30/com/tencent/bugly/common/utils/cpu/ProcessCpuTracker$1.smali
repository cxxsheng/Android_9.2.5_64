.class final Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;)I
    .locals 4

    .line 2
    iget v0, p1, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_utime:I

    iget v1, p1, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_stime:I

    add-int/2addr v0, v1

    .line 3
    iget v1, p2, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_utime:I

    iget v2, p2, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_stime:I

    add-int/2addr v1, v2

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    return v2

    .line 4
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->added:Z

    iget-boolean v1, p2, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->added:Z

    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    return v2

    .line 5
    :cond_3
    iget-boolean p1, p1, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->removed:Z

    iget-boolean p2, p2, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->removed:Z

    if-eq p1, p2, :cond_5

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    return v2

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;

    check-cast p2, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$1;->compare(Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;)I

    move-result p1

    return p1
.end method
