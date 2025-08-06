.class Lcom/qzone/common/activities/FeedActionPanelActivity$g;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/activities/FeedActionPanelActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/FeedActionPanelActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$g;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "com.qzone.hide_feed_actionpanel"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    const-string/jumbo p1, "extraCacheKey"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "cache_feedkey"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "extra_key_need_showtoast"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v3, 0x1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$g;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->F0()Lm5/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$g;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->F0()Lm5/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lm5/a;->f()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$g;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->Y2(Lcom/qzone/common/activities/FeedActionPanelActivity;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v3, v2

    .line 92
    :goto_0
    if-eqz v3, :cond_3

    .line 93
    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo p2, "ToastDeleteMsg"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "\u8be5\u5185\u5bb9\u5df2\u88ab\u5220\u9664"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "QZoneTextSetting"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1, p2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 p2, 0x4

    .line 114
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$g;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/qzone/widget/EmoEditPanel;->q1()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$g;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 132
    .line 133
    invoke-virtual {p1, v2, v2}, Lcom/qzone/widget/EmoEditPanel;->Y0(ZZ)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$g;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->finish()V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-void
.end method
