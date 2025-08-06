.class Lcom/qzone/business/share/ThirdPartShareLogic$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/share/ThirdPartShareLogic;->n(Landroid/app/Activity;Landroid/content/Intent;Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/qzone/business/share/ThirdPartShareLogic;


# direct methods
.method constructor <init>(Lcom/qzone/business/share/ThirdPartShareLogic;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$g;->e:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/business/share/ThirdPartShareLogic$g;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$g;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic$g;->e:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$g;->e:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->e(Lcom/qzone/business/share/ThirdPartShareLogic;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->H(Landroid/app/Activity;Landroid/content/Intent;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$g;->d:Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$g;->d:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
