.class Lcom/tencent/mobileqq/onlinestatus/view/s$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/view/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private final d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/view/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$h;->d:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$h;->d:Lmqq/util/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "AccountPanelViewContainer"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "Get container from ref null!"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v2, v2, Lcom/tencent/mobileqq/onlinestatus/view/s$i;

    .line 34
    .line 35
    if-eqz v2, :cond_6

    .line 36
    .line 37
    const-class v2, Lcom/tencent/mobileqq/logintempapi/IPwdSetUtilApi;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/logintempapi/IPwdSetUtilApi;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->v(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/logintempapi/IPwdSetUtilApi;->checkHasNotSetPwd(Landroid/app/Activity;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/view/s$i;

    .line 61
    .line 62
    iget v2, v2, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->g:I

    .line 63
    .line 64
    if-eq v2, v1, :cond_4

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    if-eq v2, v1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget v1, Lcom/tencent/mobileqq/onlinestatus/view/s;->L0:I

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$f;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->S(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Xh(Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$f;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->I(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/view/s$j;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/s$j;->d(Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$f;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    sget v1, Lcom/tencent/mobileqq/onlinestatus/view/s;->L0:I

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->S(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Yh(Lcom/tencent/qphone/base/remote/SimpleAccount;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->I(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/view/s$j;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/s$j;->e(Lcom/tencent/qphone/base/remote/SimpleAccount;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
