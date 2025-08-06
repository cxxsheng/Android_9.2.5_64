.class public Lcom/tencent/open/agent/strategy/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/open/agent/strategy/g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/open/agent/strategy/i;

    .line 7
    .line 8
    const-string/jumbo v2, "action_pay"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/tencent/open/agent/strategy/i;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/open/agent/strategy/j;

    .line 18
    .line 19
    const-string/jumbo v2, "action_quick_login"

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/tencent/open/agent/strategy/j;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/open/agent/strategy/j;

    .line 29
    .line 30
    const-string/jumbo v2, "action_ptlogin_login"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Lcom/tencent/open/agent/strategy/j;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/open/agent/strategy/k;

    .line 40
    .line 41
    const-string/jumbo v2, "action_invite"

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2}, Lcom/tencent/open/agent/strategy/k;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/open/agent/strategy/k;

    .line 51
    .line 52
    const-string/jumbo v2, "action_gift"

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2}, Lcom/tencent/open/agent/strategy/k;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/open/agent/strategy/k;

    .line 62
    .line 63
    const-string/jumbo v2, "action_ask"

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2}, Lcom/tencent/open/agent/strategy/k;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/open/agent/strategy/k;

    .line 73
    .line 74
    const-string/jumbo v2, "action_reactive"

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v2}, Lcom/tencent/open/agent/strategy/k;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/tencent/open/agent/strategy/l;

    .line 84
    .line 85
    const-string/jumbo v2, "action_story"

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v2}, Lcom/tencent/open/agent/strategy/l;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/tencent/open/agent/strategy/d;

    .line 95
    .line 96
    const-string/jumbo v2, "action_brag"

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v2}, Lcom/tencent/open/agent/strategy/d;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/tencent/open/agent/strategy/e;

    .line 106
    .line 107
    const-string/jumbo v2, "action_challenge"

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v2}, Lcom/tencent/open/agent/strategy/e;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v1, Lcom/tencent/open/agent/strategy/f;

    .line 117
    .line 118
    const-string/jumbo v2, "action_error"

    .line 119
    .line 120
    .line 121
    invoke-direct {v1, v2}, Lcom/tencent/open/agent/strategy/f;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/tencent/open/agent/strategy/b;

    .line 128
    .line 129
    const-string/jumbo v2, "action_ark_multi"

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v2}, Lcom/tencent/open/agent/strategy/b;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    new-instance v1, Lcom/tencent/open/agent/strategy/h;

    .line 139
    .line 140
    const-string/jumbo v2, "action_sso_login_by_im_block"

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v2}, Lcom/tencent/open/agent/strategy/h;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance v1, Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 150
    .line 151
    const-string/jumbo v2, "action_login"

    .line 152
    .line 153
    .line 154
    invoke-direct {v1, v2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/open/agent/strategy/g;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/open/agent/strategy/a;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "action_error"

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/tencent/open/agent/strategy/g;

    .line 19
    .line 20
    return-object p0
.end method
