.class Lcom/tencent/aelight/camera/ae/download/AEResManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/download/AEResManager;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/download/AEResManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/download/AEResManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$5;->this$0:Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/download/h;->a:Lcom/tencent/aelight/camera/ae/download/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/download/h;->b()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/aelight/camera/ae/download/g;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/download/g;->a()Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/download/g;->a()Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->originBean:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "continueDownLoadAfterLoad start "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/download/g;->a()Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v3, v3, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->originBean:Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;->getBundleName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "AEResManager"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    if-eqz v1, :cond_0

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$5;->this$0:Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/download/g;->a()Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/download/g;->b()Lcom/tencent/aelight/camera/download/api/a;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/download/g;->c()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/download/g;->d()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/download/g;->e()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-static/range {v4 .. v9}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->q(Lcom/tencent/aelight/camera/ae/download/AEResManager;Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Lcom/tencent/aelight/camera/download/api/a;ZZZ)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    sget-object v0, Lcom/tencent/aelight/camera/ae/download/h;->a:Lcom/tencent/aelight/camera/ae/download/h;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/download/h;->a()V

    .line 104
    .line 105
    .line 106
    return-void
.end method
