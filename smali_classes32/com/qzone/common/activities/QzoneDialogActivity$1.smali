.class Lcom/qzone/common/activities/QzoneDialogActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/QzoneDialogActivity;->Ig(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field final synthetic this$0:Lcom/qzone/common/activities/QzoneDialogActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/QzoneDialogActivity;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/QzoneDialogActivity$1;->this$0:Lcom/qzone/common/activities/QzoneDialogActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/QzoneDialogActivity$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/QzoneDialogActivity$1;->this$0:Lcom/qzone/common/activities/QzoneDialogActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/activities/QzoneDialogActivity$1;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/common/activities/QzoneDialogActivity;->Cg(Lcom/qzone/common/activities/QzoneDialogActivity;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
