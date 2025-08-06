.class public final Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpe2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl;->startRequestUid(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/login/api/impl/UidServiceImpl$c",
        "Lpe2/c;",
        "",
        "a",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl$c;->a:Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl$c;->a:Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl;->access$getCurrentUin(Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, v2

    .line 36
    :goto_1
    const-string/jumbo v4, "UidServiceImpl"

    .line 37
    .line 38
    .line 39
    if-nez v3, :cond_7

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl$c;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl$c;->a:Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl;

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl;->getUid(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_5

    .line 63
    .line 64
    :cond_4
    move v1, v2

    .line 65
    :cond_5
    if-eqz v1, :cond_6

    .line 66
    .line 67
    const-string/jumbo v1, "request uid failed, start logout"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl$c;->a:Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl;->logoutWhenReqUidFail()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl$c;->a:Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl;->access$kickToLoginPage(Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl$c;->a:Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl;

    .line 84
    .line 85
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl;->access$dispatchUidUpdateFailEvent(Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl$c;->a:Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl;

    .line 90
    .line 91
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 92
    .line 93
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl;->access$dispatchUidChangedEvent(Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl;Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    return-void

    .line 101
    :cond_7
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/login/api/impl/UidServiceImpl$c;->b:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, "uin is changed, currUin: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, " reqUin: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
