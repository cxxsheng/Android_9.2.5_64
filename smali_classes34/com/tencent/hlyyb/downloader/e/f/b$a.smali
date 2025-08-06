.class public final Lcom/tencent/hlyyb/downloader/e/f/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hlyyb/downloader/e/f/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/e/f/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/e/f/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/e/f/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/e/f/a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/tencent/hlyyb/downloader/e/f/a;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/e/f/a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/tencent/hlyyb/downloader/e/f/a;

.field public i:Z

.field public j:Z

.field public synthetic k:Lcom/tencent/hlyyb/downloader/e/f/b;


# direct methods
.method public constructor <init>(Lcom/tencent/hlyyb/downloader/e/f/b;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->k:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->i:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->j:Z

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->a:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static f(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/e/f/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ","

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    monitor-exit p1

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_2
    return-void
.end method

.method private g(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/e/f/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->c:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->b:Ljava/util/List;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->e:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->c:Ljava/util/List;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->f:I

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->d:Ljava/util/List;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->j:I

    .line 23
    .line 24
    if-ne p1, v0, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->e:Ljava/util/List;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->h:I

    .line 30
    .line 31
    if-ne p1, v0, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->g:Ljava/util/List;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    const/4 p1, 0x0

    .line 37
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final declared-synchronized a(I)Lcom/tencent/hlyyb/downloader/e/f/a;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/hlyyb/downloader/e/f/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :cond_0
    :try_start_1
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->d:I

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->f:Lcom/tencent/hlyyb/downloader/e/f/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object p1

    .line 29
    :cond_1
    :try_start_2
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->i:I

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->h:Lcom/tencent/hlyyb/downloader/e/f/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object p1

    .line 37
    :cond_2
    :try_start_3
    invoke-static {p1}, Lcom/tencent/hlyyb/downloader/e/f/a;->c(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/hlyyb/downloader/e/f/b$a;->g(I)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/hlyyb/downloader/e/f/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-object p1

    .line 58
    :cond_3
    monitor-exit p0

    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit p0

    .line 63
    throw p1
.end method

.method public final declared-synchronized b(Lcom/tencent/hlyyb/downloader/e/f/a;)Lcom/tencent/hlyyb/downloader/e/f/a;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/hlyyb/downloader/e/f/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :cond_1
    :try_start_1
    iget v1, p1, Lcom/tencent/hlyyb/downloader/e/f/a;->b:I

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/hlyyb/downloader/e/f/b$a;->g(I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v2, v3, :cond_4

    .line 40
    .line 41
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-ne p1, v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    add-int/lit8 p1, p1, -0x1

    .line 52
    .line 53
    if-ne v2, p1, :cond_2

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-object v0

    .line 57
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    :try_start_2
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/hlyyb/downloader/e/f/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-object p1

    .line 67
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    monitor-exit p0

    .line 71
    return-object v0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    monitor-exit p0

    .line 74
    throw p1
.end method

.method public final declared-synchronized c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/e/f/a;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->k:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/hlyyb/downloader/e/f/b;->a:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->b:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-lez v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->c:Ljava/util/List;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-lez v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->d:Ljava/util/List;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->e:Ljava/util/List;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-lez v2, :cond_4

    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->f:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->g:Ljava/util/List;

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-lez v2, :cond_6

    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    :cond_6
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->h:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_7
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->k:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tencent/hlyyb/downloader/e/f/b;->b:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 115
    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    :cond_8
    monitor-exit p0

    .line 122
    return-object v0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    monitor-exit p0

    .line 125
    throw v0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->f:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 31
    .line 32
    sget v1, Lcom/tencent/hlyyb/downloader/e/f/a$a;->d:I

    .line 33
    .line 34
    invoke-direct {v0, p1, v1}, Lcom/tencent/hlyyb/downloader/e/f/a;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->f:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->k:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/hlyyb/downloader/e/f/b;->f(Lcom/tencent/hlyyb/downloader/e/f/b;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    :cond_2
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit p0

    .line 55
    throw p1
.end method

.method public final declared-synchronized e(Ljava/lang/String;I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_2
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->c:I

    .line 27
    .line 28
    if-ne p2, v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->b:Ljava/util/List;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->b:Ljava/util/List;

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->b:Ljava/util/List;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->e:I

    .line 45
    .line 46
    if-ne p2, v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->c:Ljava/util/List;

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->c:Ljava/util/List;

    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->c:Ljava/util/List;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->f:I

    .line 63
    .line 64
    if-ne p2, v0, :cond_7

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->d:Ljava/util/List;

    .line 67
    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->d:Ljava/util/List;

    .line 76
    .line 77
    :cond_6
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->d:Ljava/util/List;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_7
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->j:I

    .line 81
    .line 82
    if-ne p2, v0, :cond_9

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->e:Ljava/util/List;

    .line 85
    .line 86
    if-nez v0, :cond_8

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->e:Ljava/util/List;

    .line 94
    .line 95
    :cond_8
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->e:Ljava/util/List;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_9
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->h:I

    .line 99
    .line 100
    if-ne p2, v0, :cond_d

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->g:Ljava/util/List;

    .line 103
    .line 104
    if-nez v0, :cond_a

    .line 105
    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->g:Ljava/util/List;

    .line 112
    .line 113
    :cond_a
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->g:Ljava/util/List;

    .line 114
    .line 115
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_c

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 130
    .line 131
    iget-object v2, v2, Lcom/tencent/hlyyb/downloader/e/f/a;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    if-eqz v2, :cond_b

    .line 138
    .line 139
    monitor-exit p0

    .line 140
    return-void

    .line 141
    :cond_c
    :try_start_3
    new-instance v1, Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 142
    .line 143
    invoke-direct {v1, p1, p2}, Lcom/tencent/hlyyb/downloader/e/f/a;-><init>(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->k:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/hlyyb/downloader/e/f/b;->f(Lcom/tencent/hlyyb/downloader/e/f/b;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput p1, v1, Lcom/tencent/hlyyb/downloader/e/f/a;->c:I

    .line 157
    .line 158
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 159
    .line 160
    .line 161
    monitor-exit p0

    .line 162
    return-void

    .line 163
    :cond_d
    monitor-exit p0

    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception p1

    .line 166
    monitor-exit p0

    .line 167
    throw p1
.end method

.method public final declared-synchronized h(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->h:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 31
    .line 32
    sget v1, Lcom/tencent/hlyyb/downloader/e/f/a$a;->i:I

    .line 33
    .line 34
    invoke-direct {v0, p1, v1}, Lcom/tencent/hlyyb/downloader/e/f/a;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->h:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->k:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/hlyyb/downloader/e/f/b;->f(Lcom/tencent/hlyyb/downloader/e/f/b;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    :cond_2
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit p0

    .line 55
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/hlyyb/common/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ","

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->b:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/tencent/hlyyb/downloader/e/f/b$a;->f(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->c:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lcom/tencent/hlyyb/downloader/e/f/b$a;->f(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->d:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lcom/tencent/hlyyb/downloader/e/f/b$a;->f(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0, v2}, Lcom/tencent/hlyyb/downloader/e/f/b$a;->f(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->f:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->g:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/hlyyb/downloader/e/f/b$a;->f(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/f/b$a;->h:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/lit8 v1, v1, -0x1

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
