.class Lcom/qzone/feed/ui/navigationbar/NavigatorItem$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/ui/navigationbar/NavigatorItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$1;->this$0:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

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
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$1;->this$0:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->f:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->I:Lcom/qzone/widget/AsyncImageView;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->k(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Landroid/view/View;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
