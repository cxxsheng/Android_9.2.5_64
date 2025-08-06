.class Lcom/tencent/mobileqq/ark/ArkHorizontalListView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->checkScrollToChild()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ark/ArkHorizontalListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/ArkHorizontalListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView$1;->this$0:Lcom/tencent/mobileqq/ark/ArkHorizontalListView;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView$1;->this$0:Lcom/tencent/mobileqq/ark/ArkHorizontalListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->i(Lcom/tencent/mobileqq/ark/ArkHorizontalListView;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView$1;->this$0:Lcom/tencent/mobileqq/ark/ArkHorizontalListView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->i(Lcom/tencent/mobileqq/ark/ArkHorizontalListView;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, "checkScrollToChild updateHeadBorder"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "ArkHorizontalListView"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView$1;->this$0:Lcom/tencent/mobileqq/ark/ArkHorizontalListView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->i(Lcom/tencent/mobileqq/ark/ArkHorizontalListView;)Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView$a;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView$1;->this$0:Lcom/tencent/mobileqq/ark/ArkHorizontalListView;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ark/ArkHorizontalListView$a;->a(Lcom/tencent/mobileqq/ark/ArkHorizontalListView;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
