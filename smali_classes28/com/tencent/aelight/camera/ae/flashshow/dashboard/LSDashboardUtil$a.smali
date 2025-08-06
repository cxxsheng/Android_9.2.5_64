.class Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil;->g()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil$c;",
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
.method public a(Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil$c;Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil$c;)I
    .locals 0

    .line 1
    iget-boolean p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil$c;->b:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    iget-boolean p1, p2, Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil$c;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil$c;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil$c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil$a;->a(Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil$c;Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil$c;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
