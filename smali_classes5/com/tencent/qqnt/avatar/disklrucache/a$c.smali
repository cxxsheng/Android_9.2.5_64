.class public final Lcom/tencent/qqnt/avatar/disklrucache/a$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/avatar/disklrucache/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/qqnt/avatar/disklrucache/a$d;

.field private final b:[Z

.field private c:Z

.field final synthetic d:Lcom/tencent/qqnt/avatar/disklrucache/a;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/avatar/disklrucache/a;Lcom/tencent/qqnt/avatar/disklrucache/a$d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->d:Lcom/tencent/qqnt/avatar/disklrucache/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->a:Lcom/tencent/qqnt/avatar/disklrucache/a$d;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->d(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lcom/tencent/qqnt/avatar/disklrucache/a;->c(Lcom/tencent/qqnt/avatar/disklrucache/a;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    new-array p1, p1, [Z

    .line 36
    .line 37
    :goto_0
    iput-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->b:[Z

    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqnt/avatar/disklrucache/a$c;)Lcom/tencent/qqnt/avatar/disklrucache/a$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->a:Lcom/tencent/qqnt/avatar/disklrucache/a$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqnt/avatar/disklrucache/a$c;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->b:[Z

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->d:Lcom/tencent/qqnt/avatar/disklrucache/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, p0, v1}, Lcom/tencent/qqnt/avatar/disklrucache/a;->e(Lcom/tencent/qqnt/avatar/disklrucache/a;Lcom/tencent/qqnt/avatar/disklrucache/a$c;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->c:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :cond_1
    return-void
.end method

.method public e()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->d:Lcom/tencent/qqnt/avatar/disklrucache/a;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, p0, v1}, Lcom/tencent/qqnt/avatar/disklrucache/a;->e(Lcom/tencent/qqnt/avatar/disklrucache/a;Lcom/tencent/qqnt/avatar/disklrucache/a$c;Z)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->c:Z

    .line 23
    .line 24
    return-void
.end method

.method public f(I)Ljava/io/File;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/io/File;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->d:Lcom/tencent/qqnt/avatar/disklrucache/a;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->a:Lcom/tencent/qqnt/avatar/disklrucache/a$d;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->a(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)Lcom/tencent/qqnt/avatar/disklrucache/a$c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-ne v1, p0, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->a:Lcom/tencent/qqnt/avatar/disklrucache/a$d;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->d(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->b:[Z

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aput-boolean v2, v1, p1

    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->a:Lcom/tencent/qqnt/avatar/disklrucache/a$d;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->k(I)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->d:Lcom/tencent/qqnt/avatar/disklrucache/a;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/qqnt/avatar/disklrucache/a;->a(Lcom/tencent/qqnt/avatar/disklrucache/a;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-object p1

    .line 60
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p1
.end method
