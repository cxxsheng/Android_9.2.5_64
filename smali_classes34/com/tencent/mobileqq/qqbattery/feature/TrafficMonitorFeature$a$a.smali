.class Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a$a;
.super Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->c(Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqbattery/feature/e$a$a<",
        "Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;-><init>(Lcom/tencent/mobileqq/qqbattery/feature/e$a;Lcom/tencent/mobileqq/qqbattery/feature/e$a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/qqbattery/feature/e$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 25
    .line 26
    check-cast v1, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->d:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->b:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 31
    .line 32
    check-cast v2, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->d:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqbattery/feature/f;->b(Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->d:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 43
    .line 44
    check-cast v1, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->e:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->b:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 49
    .line 50
    check-cast v2, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->e:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqbattery/feature/f;->b(Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->e:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 61
    .line 62
    check-cast v1, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->f:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->b:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 67
    .line 68
    check-cast v2, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->f:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqbattery/feature/f;->b(Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->f:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 79
    .line 80
    check-cast v1, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->g:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->b:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 85
    .line 86
    check-cast v2, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->g:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 89
    .line 90
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqbattery/feature/f;->b(Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->g:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 97
    .line 98
    check-cast v1, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->h:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->b:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 103
    .line 104
    check-cast v2, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->h:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 107
    .line 108
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqbattery/feature/f;->b(Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->h:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 115
    .line 116
    check-cast v1, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->i:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->b:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 121
    .line 122
    check-cast v2, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->i:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 125
    .line 126
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqbattery/feature/f;->b(Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->i:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 133
    .line 134
    check-cast v1, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->j:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->b:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 139
    .line 140
    check-cast v2, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 141
    .line 142
    iget-object v2, v2, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->j:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 143
    .line 144
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqbattery/feature/f;->b(Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->j:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 151
    .line 152
    check-cast v1, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->k:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->b:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 157
    .line 158
    check-cast v2, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->k:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 161
    .line 162
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqbattery/feature/f;->b(Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->k:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 167
    .line 168
    return-object v0
.end method
