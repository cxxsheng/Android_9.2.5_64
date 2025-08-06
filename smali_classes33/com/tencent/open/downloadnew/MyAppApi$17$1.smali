.class Lcom/tencent/open/downloadnew/MyAppApi$17$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppApi$17;->b(Ljava/lang/String;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[B

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/open/downloadnew/MyAppApi$17;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi$17;[BLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$17;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$1;->d:[B

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$1;->e:Ljava/lang/String;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$17;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$17;->a:Lcom/tencent/open/base/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/base/k;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$17;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$17;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$1;->d:[B

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$1;->d:[B

    .line 30
    .line 31
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v2

    .line 37
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    move-object v2, v0

    .line 41
    :goto_0
    iget-object v3, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$17;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/open/downloadnew/MyAppApi$17;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$1;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "&identity="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->uin:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$17;

    .line 68
    .line 69
    iget-object v2, v1, Lcom/tencent/open/downloadnew/MyAppApi$17;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 70
    .line 71
    iget-wide v3, v1, Lcom/tencent/open/downloadnew/MyAppApi$17;->b:J

    .line 72
    .line 73
    iput-wide v3, v2, Lcom/tencent/open/downloadnew/MyAppApi;->l:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$17;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$17;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/MyAppApi;->s()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v2, 0x2

    .line 89
    const-string/jumbo v3, "2"

    .line 90
    .line 91
    .line 92
    if-gt v1, v2, :cond_1

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$17;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$17;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$17;

    .line 105
    .line 106
    iget-object v4, v2, Lcom/tencent/open/downloadnew/MyAppApi$17;->c:Landroid/app/Activity;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$17;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 109
    .line 110
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 111
    .line 112
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->startToAuthorized(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$17;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$17;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$17;

    .line 127
    .line 128
    iget-object v4, v2, Lcom/tencent/open/downloadnew/MyAppApi$17;->c:Landroid/app/Activity;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$17;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 131
    .line 132
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 133
    .line 134
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;->startToAuthorized(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$17$1;->f:Lcom/tencent/open/downloadnew/MyAppApi$17;

    .line 138
    .line 139
    iget-object v2, v1, Lcom/tencent/open/downloadnew/MyAppApi$17;->e:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 140
    .line 141
    iput-object v0, v2, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 142
    .line 143
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$17;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 144
    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-interface {v1, v0, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_2
    const-string/jumbo v0, "MyAppApi"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "startToAuthorizedDirect->onGetA1 mLastAuthorizeParam = null, needCarryQQIdentity = true"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_3
    return-void
.end method
