.class Lcom/tencent/mobileqq/activity/qfileJumpActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/qfileJumpActivity;->W2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/qfileJumpActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/qfileJumpActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/qfileJumpActivity$3;->this$0:Lcom/tencent/mobileqq/activity/qfileJumpActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/qfileJumpActivity$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qfileJumpActivity$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qfileJumpActivity$3;->this$0:Lcom/tencent/mobileqq/activity/qfileJumpActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/dataline/util/b;->n(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qfileJumpActivity$3;->this$0:Lcom/tencent/mobileqq/activity/qfileJumpActivity;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/qfileJumpActivity;->a0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qfileJumpActivity$3;->this$0:Lcom/tencent/mobileqq/activity/qfileJumpActivity;

    .line 36
    .line 37
    const v1, 0x7f121e5c

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "u_rK7NMsbv2ZjEGPdCuOiCfw"

    .line 45
    .line 46
    .line 47
    :goto_0
    move-object v5, v0

    .line 48
    move-object v4, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qfileJumpActivity$3;->this$0:Lcom/tencent/mobileqq/activity/qfileJumpActivity;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/qfileJumpActivity;->a0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qfileJumpActivity$3;->this$0:Lcom/tencent/mobileqq/activity/qfileJumpActivity;

    .line 63
    .line 64
    const v1, 0x7f121e5f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "u_Wcc5rknRRqRO8y5gxMD6sA"

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qfileJumpActivity$3;->this$0:Lcom/tencent/mobileqq/activity/qfileJumpActivity;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/qfileJumpActivity;->a0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qfileJumpActivity$3;->this$0:Lcom/tencent/mobileqq/activity/qfileJumpActivity;

    .line 88
    .line 89
    const v1, 0x7f121e5e

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "u_l7jpPIZxQo0mzJwoEt-SKw"

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const-string/jumbo v0, ""

    .line 101
    .line 102
    .line 103
    move-object v4, v0

    .line 104
    move-object v5, v4

    .line 105
    :goto_1
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v1, v0

    .line 112
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/qfileJumpActivity$3;->this$0:Lcom/tencent/mobileqq/activity/qfileJumpActivity;

    .line 115
    .line 116
    const/16 v3, 0x8

    .line 117
    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-interface/range {v1 .. v8}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIO(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qfileJumpActivity$3;->this$0:Lcom/tencent/mobileqq/activity/qfileJumpActivity;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 127
    .line 128
    .line 129
    return-void
.end method
