.class Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->c9(Landroid/content/Intent;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:I

.field final synthetic this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart$1;->this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart$1;->d:Landroid/content/Intent;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart$1;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart$1;->d:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "extraIsLongClick"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->a()Lcom/qzone/reborn/configx/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/f;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart$1;->this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->W8(Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    iget v4, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart$1;->e:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart$1;->this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const/4 v8, 0x0

    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart$1;->this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->X8(Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x1

    .line 54
    invoke-static/range {v2 .. v11}, Lcom/qzone/feed/utils/QZoneFeedUtil;->v(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Handler;ZIZZ)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0, v1}, Lcom/qzone/proxy/feedcomponent/i;->doCommentActionReport(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart$1;->d:Landroid/content/Intent;

    .line 68
    .line 69
    const-string/jumbo v2, "comment_panel_result_bean"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    instance-of v2, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    const-string/jumbo v1, "[handleForwardOrShareResult] bean is not instanceof"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "QZoneFeedxForwardOperationPart"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    check-cast v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    const-string/jumbo v2, ""

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->C(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart$1;->this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->W8(Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget v5, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart$1;->e:I

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->g()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart$1;->this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->p()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart$1;->this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;->X8(Lcom/qzone/reborn/feedx/part/QZoneFeedxForwardOperationPart;)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    invoke-static/range {v3 .. v12}, Lcom/qzone/feed/utils/QZoneFeedUtil;->v(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Handler;ZIZZ)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0, v1}, Lcom/qzone/proxy/feedcomponent/i;->doCommentActionReport(I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
