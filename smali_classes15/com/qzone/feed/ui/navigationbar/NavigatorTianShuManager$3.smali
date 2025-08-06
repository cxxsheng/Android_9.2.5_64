.class Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$3;->this$0:Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;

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
    invoke-static {}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->g()Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$3;->this$0:Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->d:Lcom/qzone/widget/AsyncImageView;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->c:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->c(Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;Landroid/view/View;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
