.class Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;->O1(Lcom/tencent/zplan/meme/model/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/zplan/meme/model/c;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/zplan/meme/action/MemeAction;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;Lcom/tencent/zplan/meme/model/c;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MemeAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;->this$0:Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;->d:Lcom/tencent/zplan/meme/model/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;->f:Lcom/tencent/zplan/meme/action/MemeAction;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;->d:Lcom/tencent/zplan/meme/model/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/model/c;->e()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [B
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "onRecordFrame error:"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "[zplan]ApolloBrickPlayer"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;->d:Lcom/tencent/zplan/meme/model/c;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/c;->d()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;->d:Lcom/tencent/zplan/meme/model/c;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/c;->g()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;->d:Lcom/tencent/zplan/meme/model/c;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/c;->c()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;->d:Lcom/tencent/zplan/meme/model/c;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/c;->b()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl;->m()Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/zplan/meme/api/impl/d;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/meme/api/impl/d;->f()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ge v1, v7, :cond_2

    .line 72
    .line 73
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl;->m()Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    iget-object v12, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;->e:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v13, Lcom/tencent/mobileqq/zplan/meme/api/impl/d;

    .line 80
    .line 81
    move-object v1, v13

    .line 82
    move v2, v7

    .line 83
    move-object v3, v0

    .line 84
    move v4, v8

    .line 85
    move v5, v9

    .line 86
    move v6, v10

    .line 87
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/meme/api/impl/d;-><init>(I[BIII)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_2
    new-instance v11, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1$1;

    .line 94
    .line 95
    move-object v1, v11

    .line 96
    move-object v2, p0

    .line 97
    move v3, v10

    .line 98
    move v4, v7

    .line 99
    move-object v5, v0

    .line 100
    move v6, v8

    .line 101
    move v7, v9

    .line 102
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1$1;-><init>(Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;II[BII)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;->this$0:Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;

    .line 106
    .line 107
    invoke-static {v0, v11}, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;->h(Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
