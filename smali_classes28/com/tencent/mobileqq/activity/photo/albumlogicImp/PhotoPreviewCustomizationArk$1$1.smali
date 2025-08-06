.class Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ArkApp copy file to res: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->N(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "PhotoPreviewCustomizationArk"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;

    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->N(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->O(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->P(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v1, v0, v2, v3}, Ldj1/a;->c(Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "bundle_key_info"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ldj1/a;->f()Ldj1/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v2, "callbackArk"

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-virtual {v0, v2, v1, v3}, Ldj1/a;->a(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
