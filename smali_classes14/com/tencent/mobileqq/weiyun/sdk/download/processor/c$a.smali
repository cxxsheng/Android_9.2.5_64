.class Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lf93/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;->d(Lcom/tencent/mobileqq/weiyun/model/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/mobileqq/weiyun/model/b;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;Ljava/lang/String;JLcom/tencent/mobileqq/weiyun/model/b;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;->e:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;->b:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;->c:Lcom/tencent/mobileqq/weiyun/model/b;

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p5, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/weiyun/model/a;ZILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz p1, :cond_5

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p1, Lcom/tencent/mobileqq/weiyun/model/a;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eqz p2, :cond_3

    .line 55
    .line 56
    iget-object p2, p1, Lcom/tencent/mobileqq/weiyun/model/a;->G:Lcom/tencent/mobileqq/weiyun/model/a$b;

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;->e:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;->a(Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;)Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-wide p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;->b:J

    .line 67
    .line 68
    const p4, 0x1b9e68

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, ""

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p2, p3, p4, v0}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$b;->onFetchError(JILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;->e:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;->a(Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;)Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$b;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-wide p3, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;->b:J

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/model/a;->G:Lcom/tencent/mobileqq/weiyun/model/a$b;

    .line 87
    .line 88
    invoke-interface {p2, p3, p4, p1}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$b;->e(JLcom/tencent/mobileqq/weiyun/model/a$b;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const/16 p1, 0x3ea

    .line 93
    .line 94
    if-ne p3, p1, :cond_4

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;->c:Lcom/tencent/mobileqq/weiyun/model/b;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->n()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;->c:Lcom/tencent/mobileqq/weiyun/model/b;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/weiyun/model/b;->x(Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/16 p2, 0x15

    .line 114
    .line 115
    iput p2, p1, Landroid/os/Message;->what:I

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;->c:Lcom/tencent/mobileqq/weiyun/model/b;

    .line 118
    .line 119
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 120
    .line 121
    iget p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;->d:I

    .line 122
    .line 123
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;->e:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;

    .line 126
    .line 127
    invoke-static {p2}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;->b(Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;)Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const-wide/16 p3, 0x3e8

    .line 132
    .line 133
    invoke-virtual {p2, p1, p3, p4}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;->e:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;->a(Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;)Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$b;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-wide v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;->b:J

    .line 144
    .line 145
    invoke-interface {p1, v0, v1, p3, p4}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$b;->onFetchError(JILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_0
    return-void
.end method
