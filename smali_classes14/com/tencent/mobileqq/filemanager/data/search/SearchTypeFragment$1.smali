.class Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment$1;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment$1;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->D:Ljava/util/List;

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->E:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->Ag(Ljava/util/List;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
