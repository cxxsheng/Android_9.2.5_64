.class Lcom/epicgames/ue4/GameActivity$39;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_UseSurfaceViewWorkaround()V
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
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$39;->this$0:Lcom/epicgames/ue4/GameActivity;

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
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$39;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivity;->access$3100(Lcom/epicgames/ue4/GameActivity;)Landroid/view/SurfaceView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$39;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$2900(Lcom/epicgames/ue4/GameActivity;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity$39;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/epicgames/ue4/GameActivity;->access$3000(Lcom/epicgames/ue4/GameActivity;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-interface {v0, v1, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
