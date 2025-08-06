.class Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;->i(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$2;->this$0:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$2;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;->j()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/32 v2, 0x2dc6c0

    .line 21
    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/antiphing/c;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$2;->d:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/antiphing/c;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$2;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$2;->this$0:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;->e(Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$2;->f:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/antiphing/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$2;->this$0:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;->a(Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "Successfully Update Config!"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$2;->this$0:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;->b(Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;)Landroid/os/Handler;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$2;->this$0:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;->d(Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$2;->this$0:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;->b(Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;)Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$2;->this$0:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;->c(Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig$2;->this$0:Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;->a(Lcom/tencent/mobileqq/antiphing/AntiphishingUrlConfig;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v2, "Update Config Error!"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    return-void
.end method
