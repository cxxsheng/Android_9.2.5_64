.class Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl;->loadNormalEmoticonDrawable(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$4;->this$0:Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$4;->e:Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl;->m()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$4;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/zplan/meme/api/impl/d;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "manual callback onRecordFrame for action:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$4;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", index:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/api/impl/d;->f()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "[zplan]ApolloBrickPlayer"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$4;->e:Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;

    .line 57
    .line 58
    new-instance v10, Lcom/tencent/zplan/meme/model/c;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$4;->this$0:Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl;

    .line 61
    .line 62
    iget-object v3, v2, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl;->mMemeAction:Lcom/tencent/zplan/meme/action/MemeAction;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$4;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/api/impl/d;->f()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/api/impl/d;->d()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/api/impl/d;->c()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/api/impl/d;->g()[B

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/api/impl/d;->e()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    move-object v2, v10

    .line 87
    invoke-direct/range {v2 .. v9}, Lcom/tencent/zplan/meme/model/c;-><init>(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;III[BI)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;->O1(Lcom/tencent/zplan/meme/model/c;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
