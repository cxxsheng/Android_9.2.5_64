.class Lcom/epicgames/ue4/GameActivity$33;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->CheckKeyboardDisplayed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/GameActivity;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$33;->this$0:Lcom/epicgames/ue4/GameActivity;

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
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$600()Landroid/app/Activity;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$33;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivity;->access$2600(Lcom/epicgames/ue4/GameActivity;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$33;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivity;->access$1100(Lcom/epicgames/ue4/GameActivity;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$33;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    cmpg-float v0, v0, v1

    .line 39
    .line 40
    if-gez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$33;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivity;->access$2600(Lcom/epicgames/ue4/GameActivity;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 49
    .line 50
    .line 51
    :cond_1
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :cond_2
    :goto_0
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw v0
.end method
