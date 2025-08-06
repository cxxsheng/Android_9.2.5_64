.class public Lcom/tencent/mobileqq/profile/like/PraiseManager$LoadCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profile/like/PraiseManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LoadCallback"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/profile/like/PraiseManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profile/like/PraiseManager;IILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$LoadCallback;->this$0:Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/like/PraiseManager$LoadCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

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
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$LoadCallback;->d:I

    .line 47
    .line 48
    iput p3, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$LoadCallback;->e:I

    .line 49
    .line 50
    iput-object p4, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$LoadCallback;->f:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/like/PraiseManager$LoadCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$LoadCallback;->this$0:Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/like/PraiseManager;->h:Ljava/util/List;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$LoadCallback;->this$0:Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/profile/like/PraiseManager;->h:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$LoadCallback;->this$0:Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/profile/like/PraiseManager;->h:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$LoadCallback;->this$0:Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/mobileqq/profile/like/PraiseManager;->h:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, [Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$LoadCallback;->this$0:Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/tencent/mobileqq/profile/like/PraiseManager;->h:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v1, 0x0

    .line 69
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    :try_start_1
    array-length v0, v1

    .line 73
    :goto_1
    if-ge v2, v0, :cond_3

    .line 74
    .line 75
    aget-object v3, v1, v2

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/tencent/mobileqq/profile/like/PraiseManager$a;

    .line 90
    .line 91
    iget v4, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$LoadCallback;->d:I

    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$LoadCallback;->this$0:Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 94
    .line 95
    iget-object v5, v5, Lcom/tencent/mobileqq/profile/like/PraiseManager;->f:Lcom/tencent/cache/api/collection/a;

    .line 96
    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v5, v6}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lcom/tencent/mobileqq/profile/like/d;

    .line 106
    .line 107
    iget v6, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$LoadCallback;->e:I

    .line 108
    .line 109
    iget-object v7, p0, Lcom/tencent/mobileqq/profile/like/PraiseManager$LoadCallback;->f:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v3, v4, v5, v6, v7}, Lcom/tencent/mobileqq/profile/like/PraiseManager$a;->S0(ILcom/tencent/mobileqq/profile/like/d;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    .line 113
    .line 114
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception v0

    .line 118
    const-string/jumbo v1, "PraiseManager"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "LoadCallback failed"

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void

    .line 129
    :catchall_0
    move-exception v1

    .line 130
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    throw v1
.end method
