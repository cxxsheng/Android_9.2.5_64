.class Lcom/epicgames/ue4/GameActivity$37;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_ShowProgressDialog(ZLjava/lang/String;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/GameActivity;

.field final synthetic val$bHorizontalFinal:Z

.field final synthetic val$bShowFinal:Z

.field final synthetic val$maxValueFinal:I

.field final synthetic val$messageFinal:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity;ZLjava/lang/String;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$37;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/epicgames/ue4/GameActivity$37;->val$bShowFinal:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/epicgames/ue4/GameActivity$37;->val$messageFinal:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/epicgames/ue4/GameActivity$37;->val$maxValueFinal:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/epicgames/ue4/GameActivity$37;->val$bHorizontalFinal:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity$37;->val$bShowFinal:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$37;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 6
    .line 7
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$600()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lcom/epicgames/ue4/GameActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$37;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$37;->val$messageFinal:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$37;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$37;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    .line 38
    .line 39
    iget v1, p0, Lcom/epicgames/ue4/GameActivity$37;->val$maxValueFinal:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMax(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$37;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/epicgames/ue4/GameActivity$37;->val$bHorizontalFinal:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$37;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$37;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$37;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$37;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    iput-object v1, v0, Lcom/epicgames/ue4/GameActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    .line 85
    .line 86
    :goto_0
    return-void
.end method
