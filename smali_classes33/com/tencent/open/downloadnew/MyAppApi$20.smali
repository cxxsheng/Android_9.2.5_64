.class Lcom/tencent/open/downloadnew/MyAppApi$20;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/downloadnew/MyAppApi;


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
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->y()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->E()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const-string/jumbo v0, "---startDownloadYYB---"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$20;->this$0:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lcom/tencent/open/downloadnew/MyAppApi$h;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi;->i:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$20;->this$0:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 83
    .line 84
    iget-object v0, v2, Lcom/tencent/open/downloadnew/MyAppApi;->i:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    iput-boolean v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->b:Z

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    iput-boolean v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->c:Z

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    iput-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 94
    .line 95
    iput-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->a:Landroid/os/Bundle;

    .line 96
    .line 97
    const/4 v1, -0x1

    .line 98
    iput v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->e:I

    .line 99
    .line 100
    iget-boolean v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$20;->d:Z

    .line 101
    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/open/downloadnew/MyAppApi$20;->e:Landroid/app/Activity;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/open/downloadnew/MyAppApi$20;->f:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const-string/jumbo v6, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, ""

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/open/downloadnew/MyAppApi;->p(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    iget-object v3, p0, Lcom/tencent/open/downloadnew/MyAppApi$20;->e:Landroid/app/Activity;

    .line 120
    .line 121
    iget-object v4, p0, Lcom/tencent/open/downloadnew/MyAppApi$20;->f:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    const-string/jumbo v6, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, ""

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/open/downloadnew/MyAppApi;->p(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_0
    return-void
.end method
