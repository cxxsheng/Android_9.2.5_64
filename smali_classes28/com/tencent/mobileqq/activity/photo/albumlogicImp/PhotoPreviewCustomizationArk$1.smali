.class Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 8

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
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    mul-int/lit16 v3, v3, 0x80

    .line 67
    .line 68
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    move v3, v2

    .line 72
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;

    .line 73
    .line 74
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ge v3, v4, :cond_1

    .line 83
    .line 84
    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 85
    .line 86
    new-array v5, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    aput-object v6, v5, v2

    .line 93
    .line 94
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;

    .line 95
    .line 96
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 97
    .line 98
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/4 v7, 0x1

    .line 105
    aput-object v6, v5, v7

    .line 106
    .line 107
    const-string/jumbo v6, "choose image[%d],path=%s \r\n"

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const-string/jumbo v2, "PhotoPreviewCustomizationArk"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1$1;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1$1;-><init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-static {}, Ldj1/a;->f()Ldj1/a;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v1, "callbackArk"

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-virtual {v0, v1, v2, v2}, Ldj1/a;->a(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->Q(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
