.class Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$PagerObserver;
.super Landroid/database/DataSetObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PagerObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$PagerObserver;->this$0:Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$PagerObserver;->this$0:Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->dataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$PagerObserver;->this$0:Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->dataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
