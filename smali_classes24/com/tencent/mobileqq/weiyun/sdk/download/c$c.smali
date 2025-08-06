.class Lcom/tencent/mobileqq/weiyun/sdk/download/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lf93/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/weiyun/sdk/download/c;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf93/c;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lf93/c;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/mobileqq/weiyun/sdk/download/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/weiyun/sdk/download/c;Lf93/c;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c$c;->c:Lcom/tencent/mobileqq/weiyun/sdk/download/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c$c;->a:Lf93/c;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c$c;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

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
.method public onDownloadFinished(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x6

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v4

    .line 20
    .line 21
    aput-object p1, v6, v3

    .line 22
    .line 23
    aput-object p2, v6, v5

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v6, p1

    .line 31
    .line 32
    aput-object p4, v6, v2

    .line 33
    .line 34
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v6, v1

    .line 39
    .line 40
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "download finish:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, " successed:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "errorCode:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v5, "WyDownloader"

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    if-eqz p3, :cond_1

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_1

    .line 95
    .line 96
    new-instance p3, Ljava/io/File;

    .line 97
    .line 98
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move v3, v4

    .line 109
    :goto_0
    new-instance v8, Lcom/tencent/mobileqq/weiyun/model/c;

    .line 110
    .line 111
    invoke-direct {v8}, Lcom/tencent/mobileqq/weiyun/model/c;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p2, v8, Lcom/tencent/mobileqq/weiyun/model/c;->m:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p1, v8, Lcom/tencent/mobileqq/weiyun/model/c;->C:Ljava/lang/String;

    .line 117
    .line 118
    iput p5, v8, Lcom/tencent/mobileqq/weiyun/model/c;->e:I

    .line 119
    .line 120
    iput-object p4, v8, Lcom/tencent/mobileqq/weiyun/model/c;->f:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    iput v2, v8, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c$c;->a:Lf93/c;

    .line 127
    .line 128
    iget p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c$c;->b:I

    .line 129
    .line 130
    int-to-long v6, p2

    .line 131
    const/4 v9, 0x1

    .line 132
    move-object v5, p1

    .line 133
    invoke-interface/range {v4 .. v9}, Lf93/c;->a(Ljava/lang/String;JLcom/tencent/mobileqq/weiyun/model/c;Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iput v1, v8, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 138
    .line 139
    iget-object v4, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c$c;->a:Lf93/c;

    .line 140
    .line 141
    iget p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c$c;->b:I

    .line 142
    .line 143
    int-to-long v6, p2

    .line 144
    const/4 v9, 0x1

    .line 145
    move-object v5, p1

    .line 146
    invoke-interface/range {v4 .. v9}, Lf93/c;->a(Ljava/lang/String;JLcom/tencent/mobileqq/weiyun/model/c;Z)V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v1

    .line 27
    .line 28
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v8, Lcom/tencent/mobileqq/weiyun/model/c;

    .line 39
    .line 40
    invoke-direct {v8}, Lcom/tencent/mobileqq/weiyun/model/c;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, v8, Lcom/tencent/mobileqq/weiyun/model/c;->C:Ljava/lang/String;

    .line 44
    .line 45
    iput v1, v8, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 46
    .line 47
    float-to-long v0, p4

    .line 48
    iput-wide v0, v8, Lcom/tencent/mobileqq/weiyun/model/c;->i:J

    .line 49
    .line 50
    iput-wide p2, v8, Lcom/tencent/mobileqq/weiyun/model/c;->h:J

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c$c;->a:Lf93/c;

    .line 53
    .line 54
    iget p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c$c;->b:I

    .line 55
    .line 56
    int-to-long v6, p2

    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v5, p1

    .line 59
    invoke-interface/range {v4 .. v9}, Lf93/c;->a(Ljava/lang/String;JLcom/tencent/mobileqq/weiyun/model/c;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
