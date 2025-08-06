.class Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/tencent/mobileqq/scribble/d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/scribble/d;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/concurrent/locks/Lock;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field final synthetic j:Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->j:Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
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
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->c:Ljava/util/concurrent/locks/Lock;

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    iput p1, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->d:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->e:I

    .line 47
    .line 48
    iput v1, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->f:I

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    iput v1, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->g:I

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->h:I

    .line 54
    .line 55
    iput p1, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->i:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/scribble/d;)I
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->c:Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-lez v0, :cond_2

    .line 37
    .line 38
    move v0, v2

    .line 39
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v0, v4, :cond_2

    .line 46
    .line 47
    iget-object v4, p1, Lcom/tencent/mobileqq/scribble/d;->d:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 48
    .line 49
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 50
    .line 51
    iget-object v6, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lcom/tencent/mobileqq/scribble/d;

    .line 58
    .line 59
    iget-object v6, v6, Lcom/tencent/mobileqq/scribble/d;->d:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 60
    .line 61
    iget-wide v6, v6, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 62
    .line 63
    cmp-long v4, v4, v6

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    move v0, v3

    .line 68
    move v4, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v0, -0x1

    .line 74
    move v4, v2

    .line 75
    :goto_1
    if-nez v4, :cond_4

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-lez v5, :cond_4

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lcom/tencent/mobileqq/scribble/d;

    .line 102
    .line 103
    iget-object v7, v6, Lcom/tencent/mobileqq/scribble/d;->d:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 104
    .line 105
    iget-wide v7, v7, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 106
    .line 107
    iget-object v9, p1, Lcom/tencent/mobileqq/scribble/d;->d:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 108
    .line 109
    iget-wide v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 110
    .line 111
    cmp-long v7, v7, v9

    .line 112
    .line 113
    if-nez v7, :cond_3

    .line 114
    .line 115
    iget v0, v6, Lcom/tencent/mobileqq/scribble/d;->e:I

    .line 116
    .line 117
    iget v4, p1, Lcom/tencent/mobileqq/scribble/d;->e:I

    .line 118
    .line 119
    if-ge v0, v4, :cond_5

    .line 120
    .line 121
    iput v4, v6, Lcom/tencent/mobileqq/scribble/d;->e:I

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move v1, v0

    .line 125
    move v3, v4

    .line 126
    :cond_5
    :goto_2
    if-nez v3, :cond_6

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    move v2, v1

    .line 135
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->c:Ljava/util/concurrent/locks/Lock;

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 138
    .line 139
    .line 140
    return v2

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->c:Ljava/util/concurrent/locks/Lock;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public b()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->c:Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->c:Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->j:Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "downing size is "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "getDownloadingSize"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl;->access$000(Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->c:Ljava/util/concurrent/locks/Lock;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method public c(Lcom/tencent/mobileqq/data/MessageForScribble;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->c:Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    move v1, v0

    .line 38
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge v1, v2, :cond_2

    .line 45
    .line 46
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/tencent/mobileqq/scribble/d;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/tencent/mobileqq/scribble/d;->d:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 57
    .line 58
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 59
    .line 60
    cmp-long v2, v2, v4

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v0, -0x1

    .line 74
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->c:Ljava/util/concurrent/locks/Lock;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 77
    .line 78
    .line 79
    return v0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->c:Ljava/util/concurrent/locks/Lock;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public d()Lcom/tencent/mobileqq/scribble/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/scribble/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->c:Ljava/util/concurrent/locks/Lock;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/scribble/d;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->c:Ljava/util/concurrent/locks/Lock;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/scribble/impl/ScribbleDownloaderImpl$a;->c:Ljava/util/concurrent/locks/Lock;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 57
    .line 58
    .line 59
    throw v0
.end method
