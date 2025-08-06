.class public Lcom/tencent/qimei/f/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qimei/f/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/qimei/f/c;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/f/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/f/c$a;->a:Lcom/tencent/qimei/f/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qimei/f/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qimei/f/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v2, p0, Lcom/tencent/qimei/f/c$a;->a:Lcom/tencent/qimei/f/c;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/qimei/f/c;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/qimei/f/a;->a(Landroid/content/Context;)Lcom/tencent/qimei/f/a$a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/qimei/f/c$a;->a:Lcom/tencent/qimei/f/c;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/qimei/f/c;->b:Lcom/tencent/qimei/a/a;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v2, v1, v0, v0, v1}, Lcom/tencent/qimei/a/a;->callbackOaid(ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    iget-object v3, p0, Lcom/tencent/qimei/f/c$a;->a:Lcom/tencent/qimei/f/c;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/qimei/f/a$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, v3, Lcom/tencent/qimei/f/c;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/qimei/f/c$a;->a:Lcom/tencent/qimei/f/c;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v2, v3}, Lcom/tencent/qimei/f/c;->a(Lcom/tencent/qimei/f/c;Z)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v2, p0, Lcom/tencent/qimei/f/c$a;->a:Lcom/tencent/qimei/f/c;

    .line 59
    .line 60
    iget-object v3, v2, Lcom/tencent/qimei/f/c;->b:Lcom/tencent/qimei/a/a;

    .line 61
    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    iget-boolean v4, v2, Lcom/tencent/qimei/f/c;->d:Z

    .line 65
    .line 66
    iget-object v2, v2, Lcom/tencent/qimei/f/c;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v3, v4, v0, v2, v1}, Lcom/tencent/qimei/a/a;->callbackOaid(ZLjava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/qimei/f/c$a;->a:Lcom/tencent/qimei/f/c;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/tencent/qimei/f/c;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/qimei/f/c$a;->a:Lcom/tencent/qimei/f/c;

    .line 87
    .line 88
    invoke-static {v2, v1}, Lcom/tencent/qimei/f/c;->a(Lcom/tencent/qimei/f/c;Z)Z

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v2, p0, Lcom/tencent/qimei/f/c$a;->a:Lcom/tencent/qimei/f/c;

    .line 92
    .line 93
    iget-object v3, v2, Lcom/tencent/qimei/f/c;->b:Lcom/tencent/qimei/a/a;

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    iget-boolean v4, v2, Lcom/tencent/qimei/f/c;->d:Z

    .line 98
    .line 99
    iget-object v2, v2, Lcom/tencent/qimei/f/c;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v3, v4, v0, v2, v1}, Lcom/tencent/qimei/a/a;->callbackOaid(ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_0
    return-void
.end method
