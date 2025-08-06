.class Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2$1;->d:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2$1;->d:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;->this$0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2$1;->d:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;->this$0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->hideLoading()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2$1;->d:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;->this$0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2$1;->d:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;->this$0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->startSearch(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2$1;->d:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;->this$0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->headerLayout:Landroid/view/View;

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method
