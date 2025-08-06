.class Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ji(Lcom/tencent/mobileqq/emotionintegrate/y;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$j;->d:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    if-ne p1, v0, :cond_4

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$j;->d:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 32
    .line 33
    iget-object p2, p1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 34
    .line 35
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Yg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Landroid/view/View;Z)V

    .line 36
    .line 37
    .line 38
    const-class p1, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;->checkCreateRole()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const-class p1, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;->getZPlanEmoticonCreateRoleScheme()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$j;->d:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 67
    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    return v1

    .line 71
    :cond_1
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 72
    .line 73
    const-class v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 80
    .line 81
    invoke-interface {v3, p1, p2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->updateSchemeURLWithUin(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_2

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$j;->d:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 100
    .line 101
    invoke-interface {p2, v2, p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$j;->d:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 105
    .line 106
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Og(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Z)V

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$j;->d:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_3

    .line 121
    .line 122
    const/16 p2, 0x3e9

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$j;->d:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/emotionintegrate/h;->b(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$j;->d:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 138
    .line 139
    const-string/jumbo p2, ""

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Sg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_5

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$j;->d:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 153
    .line 154
    iget-object p2, p1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 155
    .line 156
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Yg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Landroid/view/View;Z)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_0
    return v1
.end method
