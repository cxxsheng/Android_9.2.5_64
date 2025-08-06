.class public Lcom/tencent/hlyyb/downloader/g/a/j$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hlyyb/downloader/g/a/j$a;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic d:Lcom/tencent/hlyyb/downloader/g/a/j$a;


# direct methods
.method public constructor <init>(Lcom/tencent/hlyyb/downloader/g/a/j$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/g/a/j$a$a;->d:Lcom/tencent/hlyyb/downloader/g/a/j$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/j$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/j$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j$a$a;->d:Lcom/tencent/hlyyb/downloader/g/a/j$a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/g/a/j$a;->a:Lcom/tencent/hlyyb/downloader/g/a/j;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/g/a/j;->s(Lcom/tencent/hlyyb/downloader/g/a/j;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j$a$a;->d:Lcom/tencent/hlyyb/downloader/g/a/j$a;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/g/a/j$a;->a:Lcom/tencent/hlyyb/downloader/g/a/j;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/g/a/j;->s(Lcom/tencent/hlyyb/downloader/g/a/j;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/hlyyb/downloader/g/a/a;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/g/a/j$a$a;->d:Lcom/tencent/hlyyb/downloader/g/a/j$a;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/hlyyb/downloader/g/a/j$a;->a:Lcom/tencent/hlyyb/downloader/g/a/j;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/hlyyb/downloader/g/a/j;->c(Lcom/tencent/hlyyb/downloader/g/a/j;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/g/a/j$a$a;->d:Lcom/tencent/hlyyb/downloader/g/a/j$a;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/tencent/hlyyb/downloader/g/a/j$a;->a:Lcom/tencent/hlyyb/downloader/g/a/j;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/g/a/j;->l(Lcom/tencent/hlyyb/downloader/g/a/j;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/hlyyb/downloader/g/a/a;->b(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    :cond_2
    return-void
.end method
