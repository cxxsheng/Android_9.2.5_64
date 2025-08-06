.class Lcom/tencent/qqmini/sdk/widget/AuthDialog$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/AuthDialog;->postPrivacyUIStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$5;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$5;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$5;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$900(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$5;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$700(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$5;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$900(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$5;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$900(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "loadPrivacyInfo success but not show:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "AuthDialog"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
