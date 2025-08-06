.class Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->doShareLinkToWeChat(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:[Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;Ljava/lang/String;[Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;->i:Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;->e:[Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public onWXShareResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "ShareActionHelperImpl"

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    const-string/jumbo p1, "onWXShareResp: mWXTransaction is wrong"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;->e:[Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    aget-object v1, v1, v2

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->u0(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;->e:[Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    iget p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 60
    .line 61
    const/4 v0, -0x2

    .line 62
    if-eq p1, v0, :cond_4

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;->i:Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;->h:I

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->dispatchHandleWXLinkRespDenied(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;->i:Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;->f:Ljava/lang/String;

    .line 79
    .line 80
    iget v1, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;->h:I

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->dispatchHandleWXLinkRespOK(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;->i:Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->access$000(Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;->i:Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;->f:Ljava/lang/String;

    .line 94
    .line 95
    iget v1, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;->h:I

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->dispatchHandleWXLinkRespCancel(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void

    .line 101
    :cond_5
    :goto_1
    const-string/jumbo p1, "onWXShareResp: respData is null"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
