.class Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;->N(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;)Landroid/app/Dialog;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;->P(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;->Q(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const v4, 0x7f126d0e

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;

    .line 53
    .line 54
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;->R(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const v6, 0x7f126d0c

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;

    .line 66
    .line 67
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;->S(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const v7, 0x7f126d0d

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v7, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1$1;

    .line 79
    .line 80
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1$1;-><init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1$2;

    .line 84
    .line 85
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1$2;-><init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;)V

    .line 86
    .line 87
    .line 88
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCenterTextDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;->O(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;Landroid/app/Dialog;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;->N(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;)Landroid/app/Dialog;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;->N(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationReadInJoy;)Landroid/app/Dialog;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
