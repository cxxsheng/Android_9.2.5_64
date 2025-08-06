.class Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->bindPeakService()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "AEEditorManagerForQzone"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "QFSBoxProgressPart onServiceConnected"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "AEEditorManagerForQzone"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QFSBoxProgressPart onServiceDisconnected"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
