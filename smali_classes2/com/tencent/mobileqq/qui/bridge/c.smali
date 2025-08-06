.class public final Lcom/tencent/mobileqq/qui/bridge/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qui/bridge/c;",
        "",
        "",
        "a",
        "<init>",
        "()V",
        "qqui_kit_release"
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

.field public static final a:Lcom/tencent/mobileqq/qui/bridge/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x946c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qui/bridge/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qui/bridge/c;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/qui/bridge/c;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/qui/bridge/c;->a:Lcom/tencent/mobileqq/qui/bridge/c;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qui/bridge/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/bridge/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    new-instance v0, Lcom/tencent/mobileqq/qui/bridge/e;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/qui/bridge/e;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v4, Lo60/b;

    .line 26
    .line 27
    invoke-static {v4, v0}, Lp60/c;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qui/bridge/a;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/qui/bridge/a;-><init>()V

    .line 33
    .line 34
    .line 35
    const-class v4, Lo60/a;

    .line 36
    .line 37
    invoke-static {v4, v0}, Lp60/c;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/qui/bridge/g;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/qui/bridge/g;-><init>()V

    .line 43
    .line 44
    .line 45
    const-class v4, Lo60/g;

    .line 46
    .line 47
    invoke-static {v4, v0}, Lp60/c;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/qui/bridge/d;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/mobileqq/qui/bridge/d;-><init>()V

    .line 53
    .line 54
    .line 55
    const-class v4, Lo60/d;

    .line 56
    .line 57
    invoke-static {v4, v0}, Lp60/c;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/qui/bridge/m;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/qui/bridge/m;-><init>()V

    .line 63
    .line 64
    .line 65
    const-class v4, Lo60/m;

    .line 66
    .line 67
    invoke-static {v4, v0}, Lp60/c;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/qui/bridge/b;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/mobileqq/qui/bridge/b;-><init>()V

    .line 73
    .line 74
    .line 75
    const-class v4, Lo60/f;

    .line 76
    .line 77
    invoke-static {v4, v0}, Lp60/c;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/qui/bridge/k;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/tencent/mobileqq/qui/bridge/k;-><init>()V

    .line 83
    .line 84
    .line 85
    const-class v4, Lo60/k;

    .line 86
    .line 87
    invoke-static {v4, v0}, Lp60/c;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcom/tencent/mobileqq/qui/bridge/j;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/tencent/mobileqq/qui/bridge/j;-><init>()V

    .line 93
    .line 94
    .line 95
    const-class v4, Lo60/j;

    .line 96
    .line 97
    invoke-static {v4, v0}, Lp60/c;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mobileqq/qui/bridge/f;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/tencent/mobileqq/qui/bridge/f;-><init>()V

    .line 103
    .line 104
    .line 105
    const-class v4, Lo60/e;

    .line 106
    .line 107
    invoke-static {v4, v0}, Lp60/c;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/qui/bridge/l;

    .line 111
    .line 112
    invoke-direct {v0}, Lcom/tencent/mobileqq/qui/bridge/l;-><init>()V

    .line 113
    .line 114
    .line 115
    const-class v4, Lo60/l;

    .line 116
    .line 117
    invoke-static {v4, v0}, Lp60/c;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/tencent/mobileqq/qui/bridge/h;

    .line 121
    .line 122
    invoke-direct {v0}, Lcom/tencent/mobileqq/qui/bridge/h;-><init>()V

    .line 123
    .line 124
    .line 125
    const-class v4, Lo60/h;

    .line 126
    .line 127
    invoke-static {v4, v0}, Lp60/c;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/tencent/mobileqq/qui/bridge/i;

    .line 131
    .line 132
    invoke-direct {v0}, Lcom/tencent/mobileqq/qui/bridge/i;-><init>()V

    .line 133
    .line 134
    .line 135
    const-class v4, Lo60/i;

    .line 136
    .line 137
    invoke-static {v4, v0}, Lp60/c;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "inject qui delegate cost:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    sub-long/2addr v4, v2

    .line 156
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v2, "QUIDelegateInjector"

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
