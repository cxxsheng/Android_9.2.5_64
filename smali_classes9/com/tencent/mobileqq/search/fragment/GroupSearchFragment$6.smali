.class Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->removeTuxItem()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$6;->this$0:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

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
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$6;->this$0:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$6;->this$0:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v1, v1, Lcom/tencent/mobileqq/search/tux/g;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, -0x1

    .line 29
    :goto_1
    if-gez v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$6;->this$0:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$6;->this$0:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->access$400(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Lkv2/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lhv2/c;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$6;->this$0:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lhv2/c;->r(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$6;->this$0:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->access$500(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Lkv2/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
