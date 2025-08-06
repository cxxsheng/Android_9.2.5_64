.class Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$38;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$38;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$38;->d:Ljava/lang/String;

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
    .locals 6

    .line 1
    new-instance v4, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$38$a;

    .line 2
    .line 3
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$38$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$38;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$38$b;

    .line 7
    .line 8
    invoke-direct {v5, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$38$b;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$38;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$38;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->h:Lmr/e;

    .line 14
    .line 15
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$38;->d:Ljava/lang/String;

    .line 21
    .line 22
    move-object v3, v4

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->showPermissionSettingDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    .line 26
    return-void
.end method
