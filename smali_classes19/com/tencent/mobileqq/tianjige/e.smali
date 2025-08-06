.class public Lcom/tencent/mobileqq/tianjige/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "AfterSendToServiceMsg"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    const-string/jumbo v1, "attr_weaknet_sent_flag"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string/jumbo v2, "0"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "1"

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    move-object v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, v2

    .line 41
    :goto_0
    const-string/jumbo v4, "isBadNetwork"

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "_attr_ip_family"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, ""

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v4, "IPv4"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    move-object v1, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v1, v2

    .line 71
    :goto_1
    const-string/jumbo v4, "isIPV4"

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "_attr_is_wifi"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    move-object v2, v3

    .line 93
    :cond_3
    const-string/jumbo p0, "isWifi"

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p0, "isPublic"

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tianjige/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianjige/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qq"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianjige/a$a;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/tianjige/a$a;->m(D)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/tianjige/a$a;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/tianjige/a$a;->n(Z)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianjige/a$a;->k()Lcom/tencent/mobileqq/tianjige/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/tianjige/f;->e(ILcom/tencent/mobileqq/tianjige/a;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/tianjige/a$a;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianjige/a$a;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianjige/a$a;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/tianjige/a$a;->m(D)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/tianjige/a$a;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/tianjige/a$a;->n(Z)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tianjige/a$a;->k()Lcom/tencent/mobileqq/tianjige/a;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v5, p0}, Lcom/tencent/mobileqq/tianjige/metric/f;->d(ILcom/tencent/mobileqq/tianjige/a;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
