.class Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->p(Landroid/text/format/Time;Landroid/text/format/Time;ZLjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$2;->this$0:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$e;

    .line 17
    .line 18
    const-string/jumbo v1, "allCost"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$e;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$e;->a(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$2;->this$0:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->l(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$2;->this$0:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->g(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$2;->this$0:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->k(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$2;->this$0:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$2;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->m(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$e;->a(I)V

    .line 57
    .line 58
    .line 59
    if-ne v1, v2, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$2;->this$0:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->i(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    const-string/jumbo v1, "status is size warning, show dialog"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "ShareAppLogHelper"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$2;->this$0:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->j(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$2;->this$0:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->d(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$2;->this$0:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->e(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->h(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$2;->this$0:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->e(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    if-nez v1, :cond_5

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$2;->this$0:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->e(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->h(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$2;->this$0:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 144
    .line 145
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->g(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;I)V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$2;->this$0:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->k(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
