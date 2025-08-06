.class Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8$a;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8$a;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;

    .line 13
    .line 14
    iget v3, v2, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;->d:I

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-ne v3, v4, :cond_1

    .line 20
    .line 21
    iget-object v2, v2, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->di(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8$a;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 32
    .line 33
    invoke-static {v2, v5, v6}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->gi(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;ZI)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v2, v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8$a;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Xh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const-string/jumbo v2, "4"

    .line 45
    .line 46
    .line 47
    move-object v9, v2

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string/jumbo v4, "3"

    .line 50
    .line 51
    .line 52
    if-ne v3, v6, :cond_2

    .line 53
    .line 54
    iget-object v2, v2, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->fi(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    move-object v9, v4

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    const-string/jumbo v7, "2"

    .line 62
    .line 63
    .line 64
    if-ne v3, v5, :cond_3

    .line 65
    .line 66
    iget-object v2, v2, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 67
    .line 68
    invoke-static {v2, v5, v6}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->gi(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;ZI)V

    .line 69
    .line 70
    .line 71
    :goto_2
    move-object v9, v7

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object v2, v2, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->ai(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    iget-object v2, v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8$a;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->fi(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iget-object v2, v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8$a;->d:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 92
    .line 93
    invoke-static {v2, v5, v6}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->gi(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;ZI)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_3
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const-string/jumbo v10, "kaitong"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v11, "QzonePersonalized"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v12, "gxh_dtnc"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v13, ""

    .line 111
    .line 112
    .line 113
    const/16 v14, 0x66

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v16

    .line 120
    invoke-virtual/range {v8 .. v17}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
