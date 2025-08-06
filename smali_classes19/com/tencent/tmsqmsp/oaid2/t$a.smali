.class final Lcom/tencent/tmsqmsp/oaid2/t$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tmsqmsp/oaid2/t;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/tmsqmsp/oaid2/t;


# direct methods
.method constructor <init>(Lcom/tencent/tmsqmsp/oaid2/t;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/t$a;->d:Lcom/tencent/tmsqmsp/oaid2/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/t$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/tmsqmsp/oaid2/t$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/t$a;->d:Lcom/tencent/tmsqmsp/oaid2/t;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/tmsqmsp/oaid2/t;->a(Lcom/tencent/tmsqmsp/oaid2/t;)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lcom/tencent/tmsqmsp/oaid2/r;->a(Landroid/content/Context;)Lcom/tencent/tmsqmsp/oaid2/r$a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/t$a;->d:Lcom/tencent/tmsqmsp/oaid2/t;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/tmsqmsp/oaid2/t;->b(Lcom/tencent/tmsqmsp/oaid2/t;)Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/t$a;->d:Lcom/tencent/tmsqmsp/oaid2/t;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/tmsqmsp/oaid2/t;->b(Lcom/tencent/tmsqmsp/oaid2/t;)Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2, v1, v0, v0}, Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;->onResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    iget-object v3, p0, Lcom/tencent/tmsqmsp/oaid2/t$a;->d:Lcom/tencent/tmsqmsp/oaid2/t;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/tmsqmsp/oaid2/r$a;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v3, v4}, Lcom/tencent/tmsqmsp/oaid2/t;->a(Lcom/tencent/tmsqmsp/oaid2/t;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/tmsqmsp/oaid2/r$a;->b()Z

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/t$a;->d:Lcom/tencent/tmsqmsp/oaid2/t;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/tmsqmsp/oaid2/t;->c(Lcom/tencent/tmsqmsp/oaid2/t;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/t$a;->d:Lcom/tencent/tmsqmsp/oaid2/t;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-static {v2, v3}, Lcom/tencent/tmsqmsp/oaid2/t;->a(Lcom/tencent/tmsqmsp/oaid2/t;Z)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/t$a;->d:Lcom/tencent/tmsqmsp/oaid2/t;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/tmsqmsp/oaid2/t;->b(Lcom/tencent/tmsqmsp/oaid2/t;)Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/t$a;->d:Lcom/tencent/tmsqmsp/oaid2/t;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/tmsqmsp/oaid2/t;->b(Lcom/tencent/tmsqmsp/oaid2/t;)Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v3, p0, Lcom/tencent/tmsqmsp/oaid2/t$a;->d:Lcom/tencent/tmsqmsp/oaid2/t;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/tmsqmsp/oaid2/t;->d(Lcom/tencent/tmsqmsp/oaid2/t;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iget-object v4, p0, Lcom/tencent/tmsqmsp/oaid2/t$a;->d:Lcom/tencent/tmsqmsp/oaid2/t;

    .line 101
    .line 102
    invoke-static {v4}, Lcom/tencent/tmsqmsp/oaid2/t;->c(Lcom/tencent/tmsqmsp/oaid2/t;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v2, v3, v0, v4}, Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;->onResult(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/t$a;->d:Lcom/tencent/tmsqmsp/oaid2/t;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/tencent/tmsqmsp/oaid2/t;->c(Lcom/tencent/tmsqmsp/oaid2/t;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/t$a;->d:Lcom/tencent/tmsqmsp/oaid2/t;

    .line 127
    .line 128
    invoke-static {v2, v1}, Lcom/tencent/tmsqmsp/oaid2/t;->a(Lcom/tencent/tmsqmsp/oaid2/t;Z)Z

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v1, p0, Lcom/tencent/tmsqmsp/oaid2/t$a;->d:Lcom/tencent/tmsqmsp/oaid2/t;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/tmsqmsp/oaid2/t;->b(Lcom/tencent/tmsqmsp/oaid2/t;)Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/tmsqmsp/oaid2/t$a;->d:Lcom/tencent/tmsqmsp/oaid2/t;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/tmsqmsp/oaid2/t;->b(Lcom/tencent/tmsqmsp/oaid2/t;)Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/t$a;->d:Lcom/tencent/tmsqmsp/oaid2/t;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/tmsqmsp/oaid2/t;->d(Lcom/tencent/tmsqmsp/oaid2/t;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iget-object v3, p0, Lcom/tencent/tmsqmsp/oaid2/t$a;->d:Lcom/tencent/tmsqmsp/oaid2/t;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/tencent/tmsqmsp/oaid2/t;->c(Lcom/tencent/tmsqmsp/oaid2/t;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;->onResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    return-void
.end method
