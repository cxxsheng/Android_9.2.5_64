.class Lcom/tencent/open/downloadnew/MyAppApi$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppApi;->c0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/downloadnew/MyAppApi;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$19;->this$0:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$19;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/downloadnew/MyAppApi$19;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "---isAutoInstall:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->v()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " url:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->n()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " interval:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->B()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "MyAppApi"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$19;->d:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/open/base/a;->j(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$19;->d:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/open/base/a;->k(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->y()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->j()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-object v3, p0, Lcom/tencent/open/downloadnew/MyAppApi$19;->d:Landroid/app/Activity;

    .line 80
    .line 81
    const-string/jumbo v4, "wifiAutoPreDown"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/ea;->e1(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->E()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_0

    .line 93
    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    if-eqz v2, :cond_0

    .line 97
    .line 98
    const-string/jumbo v0, "true"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v2, Lcom/tencent/open/downloadnew/MyAppApi$19$1;

    .line 112
    .line 113
    invoke-direct {v2, p0}, Lcom/tencent/open/downloadnew/MyAppApi$19$1;-><init>(Lcom/tencent/open/downloadnew/MyAppApi$19;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "---startDownloadYYB---"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$19;->this$0:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 126
    .line 127
    new-instance v1, Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Lcom/tencent/open/downloadnew/MyAppApi$h;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;)V

    .line 130
    .line 131
    .line 132
    iput-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi;->i:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$19;->this$0:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 135
    .line 136
    iget-object v0, v2, Lcom/tencent/open/downloadnew/MyAppApi;->i:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    iput-boolean v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->b:Z

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    iput-boolean v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->c:Z

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    iput-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 146
    .line 147
    iput-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->a:Landroid/os/Bundle;

    .line 148
    .line 149
    const/4 v1, -0x1

    .line 150
    iput v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->e:I

    .line 151
    .line 152
    iget-object v3, p0, Lcom/tencent/open/downloadnew/MyAppApi$19;->d:Landroid/app/Activity;

    .line 153
    .line 154
    iget-object v4, p0, Lcom/tencent/open/downloadnew/MyAppApi$19;->e:Ljava/lang/String;

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    const-string/jumbo v6, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v7, ""

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/open/downloadnew/MyAppApi;->p(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_0
    return-void
.end method
