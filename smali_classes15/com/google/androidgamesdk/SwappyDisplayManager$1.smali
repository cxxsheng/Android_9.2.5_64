.class Lcom/google/androidgamesdk/SwappyDisplayManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/google/androidgamesdk/SwappyDisplayManager;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/androidgamesdk/SwappyDisplayManager$1;->this$0:Lcom/google/androidgamesdk/SwappyDisplayManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/androidgamesdk/SwappyDisplayManager;->a(Lcom/google/androidgamesdk/SwappyDisplayManager;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, p0, Lcom/google/androidgamesdk/SwappyDisplayManager$1;->d:I

    .line 16
    .line 17
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
