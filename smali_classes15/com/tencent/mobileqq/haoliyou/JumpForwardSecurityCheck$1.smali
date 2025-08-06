.class Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$IOnFileCopyFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->prepareFileInfoAndReq(Landroid/net/Uri;ILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$type:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck$1;->this$0:Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck$1;->val$type:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck$1;->val$action:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onFaild(Landroid/net/Uri;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "system share.prepareFileInfoAndReq : onFaild= "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "CheckForward.Security"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck$1;->this$0:Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onFinish(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v2, v5

    .line 19
    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    aput-object p2, v2, v4

    .line 23
    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "system share.prepareFileInfoAndReq : onFinish= "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo p3, "CheckForward.Security"

    .line 53
    .line 54
    .line 55
    invoke-static {p3, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget p2, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck$1;->val$type:I

    .line 59
    .line 60
    if-ne p2, v4, :cond_1

    .line 61
    .line 62
    new-instance p2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck$1;->this$0:Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;

    .line 71
    .line 72
    iget-object p4, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck$1;->val$action:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, p2, p4}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->sendCheckImgShareReq(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    if-ne p2, v2, :cond_2

    .line 79
    .line 80
    new-instance p2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck$1;->this$0:Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;

    .line 89
    .line 90
    iget-object p4, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck$1;->val$action:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, p2, p4}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->sendCheckFileShareReq(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    if-ne p2, v1, :cond_3

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck$1;->this$0:Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;

    .line 99
    .line 100
    iget-object p4, p0, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck$1;->val$action:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p2, p1, p4}, Lcom/tencent/mobileqq/haoliyou/JumpForwardSecurityCheck;->sendCheckVideoShareReq(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    const-string/jumbo p2, "system share.prepareFileInfoAndReq exception="

    .line 108
    .line 109
    .line 110
    invoke-static {p3, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    return-void
.end method
