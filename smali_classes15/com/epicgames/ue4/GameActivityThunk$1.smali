.class Lcom/epicgames/ue4/GameActivityThunk$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/epicgames/ue4/Logger$ILoggerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivityThunk;->setCMShowLogListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowLogListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/GameActivityThunk;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivityThunk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityThunk$1;->this$0:Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public LoggerCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p1, 0x3

    .line 2
    invoke-static {p1}, Lcom/epicgames/ue4/UE4;->hasOption(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk$1;->this$0:Lcom/epicgames/ue4/GameActivityThunk;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivityThunk;->access$000(Lcom/epicgames/ue4/GameActivityThunk;)Lcom/epicgames/ue4/GameActivityThunk$CMShowLogListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, ":"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {v0, p1, p2}, Lcom/epicgames/ue4/GameActivityThunk$CMShowLogListener;->onCMShowLog(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
