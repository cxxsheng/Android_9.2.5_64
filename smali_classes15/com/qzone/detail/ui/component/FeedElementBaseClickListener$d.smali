.class Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$OnStopListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->y0(JLjava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/FrameLayout;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$d;->c:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$d;->a:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$d;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$d;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$d;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$d;->c:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->b(Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
