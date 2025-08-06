.class Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->s4(ILjava/lang/String;Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$g;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 17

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
    sget-object v2, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$g;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 30
    .line 31
    const-class v4, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 32
    .line 33
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$g;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->P0:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v4, "friendUin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$g;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 48
    .line 49
    iget v3, v3, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->Q0:I

    .line 50
    .line 51
    int-to-byte v3, v3

    .line 52
    const-string/jumbo v4, "mgid"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "PARAM_EXECUTE_IMMEDIATELY"

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$g;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 67
    .line 68
    const/16 v4, 0x64

    .line 69
    .line 70
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const-string/jumbo v6, "CliOper"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v9, "0X80050F1"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v10, "0X80050F1"

    .line 87
    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const-string/jumbo v13, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v14, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v15, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v16, ""

    .line 101
    .line 102
    .line 103
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
