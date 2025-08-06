.class Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$5$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$5;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$5$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$5$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$5;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$5;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "PermissionDialog--onCancel"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
