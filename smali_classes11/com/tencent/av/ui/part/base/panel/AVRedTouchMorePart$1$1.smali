.class Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart$1;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart$1$1;->d:Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart$1;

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
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart$1$1;->d:Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart$1;->e:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart$1$1;->d:Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/panel/AVRedTouchMorePart;->h:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
