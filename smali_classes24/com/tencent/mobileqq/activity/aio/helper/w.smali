.class public Lcom/tencent/mobileqq/activity/aio/helper/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/helper/u;


# instance fields
.field protected d:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;


# direct methods
.method public static a(Ljava/lang/StringBuilder;Lcom/tencent/mobileqq/data/MessageForStructing;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/helper/w;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 9
    .line 10
    instance-of v0, p1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 36
    .line 37
    instance-of v1, p1, Lcom/tencent/mobileqq/structmsg/a;

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    check-cast p1, Lcom/tencent/mobileqq/structmsg/a;

    .line 43
    .line 44
    iget-object v1, p1, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v1, :cond_7

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 62
    .line 63
    instance-of v0, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    if-eqz p2, :cond_6

    .line 69
    .line 70
    const p2, 0x7f1243af

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_6
    check-cast p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_7
    :goto_0
    return-void
.end method

.method public static b()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 8
    .line 9
    const-string/jumbo v1, "reply_msg_optimization"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method


# virtual methods
.method public c()Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/w;->d:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public onMoveToState(I)V
    .locals 0

    .line 1
    return-void
.end method
