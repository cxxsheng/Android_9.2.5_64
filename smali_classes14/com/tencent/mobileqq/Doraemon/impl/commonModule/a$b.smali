.class Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$b;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;->h(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

.field final synthetic e:Lorg/json/JSONObject;

.field final synthetic f:Lcom/tencent/mobileqq/Doraemon/a;

.field final synthetic h:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$b;->h:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$b;->d:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$b;->e:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$b;->f:Lcom/tencent/mobileqq/Doraemon/a;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    sget-object p3, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "onResult appid="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$b;->h:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;->f(Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;)Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", openid="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$b;->d:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ", openkey="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$b;->d:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, ", code="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, ", req param="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$b;->e:Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    if-nez p1, :cond_3

    .line 118
    .line 119
    if-nez p2, :cond_2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$b;->f:Lcom/tencent/mobileqq/Doraemon/a;

    .line 123
    .line 124
    sget-object p2, Lcom/tencent/mobileqq/Doraemon/c;->a:Lorg/json/JSONObject;

    .line 125
    .line 126
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->e(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a$b;->f:Lcom/tencent/mobileqq/Doraemon/a;

    .line 131
    .line 132
    const-string/jumbo p3, "reportScore result error, try again"

    .line 133
    .line 134
    .line 135
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
