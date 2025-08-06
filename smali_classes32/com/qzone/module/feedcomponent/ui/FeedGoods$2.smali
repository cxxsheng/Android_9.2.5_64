.class Lcom/qzone/module/feedcomponent/ui/FeedGoods$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedGoods;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedGoods;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedGoods;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    float-to-int p2, p2

    .line 8
    iput p2, p1, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mClickPosX:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1
.end method
