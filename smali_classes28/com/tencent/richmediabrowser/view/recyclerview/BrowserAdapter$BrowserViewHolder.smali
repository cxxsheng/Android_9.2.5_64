.class public Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BrowserViewHolder"
.end annotation


# instance fields
.field public decoratorPresenter:Lw14/b;

.field public itemView:Lz14/c;

.field public presenterBuilder:Lz14/b;

.field final synthetic this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;Lcom/tencent/richmediabrowser/view/BrowserBaseView;Lw14/b;Lz14/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;->this$0:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;

    .line 2
    .line 3
    iget-object p1, p2, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;->itemView:Lz14/c;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;->decoratorPresenter:Lw14/b;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;->presenterBuilder:Lz14/b;

    .line 13
    .line 14
    return-void
.end method
