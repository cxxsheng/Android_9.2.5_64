.class Lcom/epicgames/ue4/GameActivity$32;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_ShowVirtualKeyboardInput(ILjava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$32;->this$0:Lcom/epicgames/ue4/GameActivity;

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
    const-string/jumbo v0, "hanshuliu test VK: AndroidThunkJava_ShowVirtualKeyboardInput run() 1"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logMessage(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->lastVirtualKeyboardCommand:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardCommand;

    .line 8
    .line 9
    sget-object v1, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardCommand;->VK_CMD_SHOW:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardCommand;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "hanshuliu test VK: AndroidThunkJava_ShowVirtualKeyboardInput run() 2"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logMessage(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$32;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivity;->processLastVirtualKeyboardCommand()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "hanshuliu test VK: AndroidThunkJava_ShowVirtualKeyboardInput run() 3"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logMessage(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
