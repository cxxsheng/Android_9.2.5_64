.class Lcom/qzone/module/feedcomponent/ui/GalleryEx$AdapterDataSetObserver;
.super Landroid/database/DataSetObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/GalleryEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AdapterDataSetObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/GalleryEx;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/GalleryEx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx$AdapterDataSetObserver;->this$0:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx$AdapterDataSetObserver;->this$0:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->getAdapter()Landroid/widget/Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mItemCount:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx$AdapterDataSetObserver;->this$0:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mContainer:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx$AdapterDataSetObserver;->this$0:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 22
    .line 23
    iget v2, v1, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mItemCount:I

    .line 24
    .line 25
    if-ge v0, v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mAdapter:Landroid/widget/Adapter;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-interface {v2, v0, v3, v1}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx$AdapterDataSetObserver;->this$0:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mContainer:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onInvalidated()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx$AdapterDataSetObserver;->this$0:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mItemCount:I

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->mContainer:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/GalleryEx$AdapterDataSetObserver;->this$0:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
