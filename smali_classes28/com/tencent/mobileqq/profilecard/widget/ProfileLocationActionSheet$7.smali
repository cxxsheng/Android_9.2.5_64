.class Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->initLocationActionSheetLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onConfirm()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->isHide()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-class v2, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->v(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 35
    .line 36
    iget-object v4, v3, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mOnLocationUpdateListener:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$OnLocationUpdateListener;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->j(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v4, v3, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$OnLocationUpdateListener;->onLocationStrUpdate(Ljava/lang/String;[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->o(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 60
    .line 61
    iget-object v5, v4, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 62
    .line 63
    iget-object v6, v4, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->j(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 70
    .line 71
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->g(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)[Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    move-object v4, v5

    .line 76
    move-object v5, v6

    .line 77
    move-object v6, v0

    .line 78
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->saveLocationInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    aput-object v0, v1, v3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->j(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v3, 0x1

    .line 97
    aput-object v0, v1, v3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->g(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v4, 0x2

    .line 110
    aput-object v0, v1, v4

    .line 111
    .line 112
    const-string/jumbo v0, "onConfirm locationCode: %s, mLocationStr: %s, mLastAddressCodes: %s"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "ProfileLocationActionSheet"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 132
    .line 133
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 134
    .line 135
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->f(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->destroyLocationSearchManager(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->s(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->s(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
