.class Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->m0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView$3;->d:Z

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
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setIsTopRefreshIng], isTopRefreshIng = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView$3;->d:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ReadInJoyXListView"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView$3;->d:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;->g0(Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyXListView;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
