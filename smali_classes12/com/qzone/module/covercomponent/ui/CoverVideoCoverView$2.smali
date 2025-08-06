.class Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView$2;->this$0:Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;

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
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView$2;->this$0:Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->i(Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView$2;->this$0:Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->i(Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;)Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView$2;->this$0:Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;

    .line 19
    .line 20
    const-string/jumbo v1, "mVideoContainer invalidate"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->m(Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
