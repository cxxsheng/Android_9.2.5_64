.class Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->onNewIntent(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit$1;->this$0:Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit$1;->d:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit$1;->this$0:Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit$1;->d:Landroid/content/Intent;

    .line 8
    .line 9
    const/16 v2, 0x3f7

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
