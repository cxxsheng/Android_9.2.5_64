.class Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PagerObserver;
.super Landroid/database/DataSetObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PagerObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PagerObserver;->this$0:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PagerObserver;->this$0:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->dataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PagerObserver;->this$0:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->dataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
