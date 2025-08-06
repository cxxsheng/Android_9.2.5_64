.class Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const-string/jumbo v0, "PhotoConst.readinjoy_delete_pic_position"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;->T(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 v0, -0x1

    .line 48
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;->U(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;->N(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;)Landroid/app/Dialog;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
