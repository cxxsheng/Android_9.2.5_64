.class Lcom/tencent/mobileqq/profile/view/QzonePhotoView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profile/view/QzonePhotoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:J

.field final synthetic e:Lcom/tencent/mobileqq/profile/view/QzonePhotoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$b;->e:Lcom/tencent/mobileqq/profile/view/QzonePhotoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$b;->d:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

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
    sget-object v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-wide v4, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$b;->d:J

    .line 28
    .line 29
    sub-long v4, v2, v4

    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-wide/16 v6, 0x3e8

    .line 36
    .line 37
    cmp-long v0, v4, v6

    .line 38
    .line 39
    if-gez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-wide v2, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$b;->d:J

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v0, v0, Lcom/tencent/mobileqq/profile/b;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/profile/b;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    iget v0, v0, Lcom/tencent/mobileqq/profile/b;->a:I

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$b;->e:Lcom/tencent/mobileqq/profile/view/QzonePhotoView;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->a(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 75
    .line 76
    const/16 v2, 0x19

    .line 77
    .line 78
    if-eq v0, v2, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$b;->e:Lcom/tencent/mobileqq/profile/view/QzonePhotoView;

    .line 82
    .line 83
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    const-string/jumbo v3, "CliOper"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "card_mall"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, "0X80066C4"

    .line 98
    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const-string/jumbo v10, "2"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v11, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v12, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v13, ""

    .line 112
    .line 113
    .line 114
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    const-string/jumbo v0, "ProfileCard.QzonePhotoView"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "View.OnClickListener click type is photo wall view"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$b;->e:Lcom/tencent/mobileqq/profile/view/QzonePhotoView;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->b(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->h(Lcom/tencent/mobileqq/profile/view/QzonePhotoView;Z)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
