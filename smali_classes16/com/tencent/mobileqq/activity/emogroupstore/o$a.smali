.class Lcom/tencent/mobileqq/activity/emogroupstore/o$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/emogroupstore/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/emogroupstore/o;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/emogroupstore/o;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/o$a;->d:Lcom/tencent/mobileqq/activity/emogroupstore/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/o$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 13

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
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/o$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/o$a;->d:Lcom/tencent/mobileqq/activity/emogroupstore/o;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/emogroupstore/o;->e(Lcom/tencent/mobileqq/activity/emogroupstore/o;)Landroidx/viewpager/widget/ViewPager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/emogroupstore/o;->f(I)Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 49
    .line 50
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v10, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "extra.IS_FROM_GROUP_EMO"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v3, v1

    .line 72
    check-cast v3, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/o$a;->d:Lcom/tencent/mobileqq/activity/emogroupstore/o;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/emogroupstore/o;->d(Lcom/tencent/mobileqq/activity/emogroupstore/o;)Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v6, p1

    .line 81
    check-cast v6, Landroid/widget/ImageView;

    .line 82
    .line 83
    new-instance v7, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 86
    .line 87
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 88
    .line 89
    .line 90
    iget-object v8, v0, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-interface/range {v3 .. v12}, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;->enterImagePreview(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZLandroid/os/Bundle;Ljava/util/List;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const-string/jumbo v0, "ImgPreviewAdapter.msgnull"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "img click msg is null."

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const-string/jumbo v0, "ImgPreviewAdapter.emonull"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "img click emo is null."

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
