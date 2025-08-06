.class Lcom/tencent/biz/qqstory/base/StoryBoss$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/base/StoryBoss$b;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Runnable;

.field final synthetic e:Lcom/tencent/biz/qqstory/base/StoryBoss$b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/base/StoryBoss$b;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/base/StoryBoss$b$a;->e:Lcom/tencent/biz/qqstory/base/StoryBoss$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqstory/base/StoryBoss$b$a;->d:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdded()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPostRun()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss$b$a;->e:Lcom/tencent/biz/qqstory/base/StoryBoss$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqstory/base/StoryBoss$b;->b(Lcom/tencent/biz/qqstory/base/StoryBoss$b;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss$b$a;->e:Lcom/tencent/biz/qqstory/base/StoryBoss$b;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/qqstory/base/StoryBoss$b;->a(Lcom/tencent/biz/qqstory/base/StoryBoss$b;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "threshold after running current task is "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/biz/qqstory/base/StoryBoss$b$a;->e:Lcom/tencent/biz/qqstory/base/StoryBoss$b;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/biz/qqstory/base/StoryBoss$b;->b(Lcom/tencent/biz/qqstory/base/StoryBoss$b;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss$b$a;->d:Ljava/lang/Runnable;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss$b$a;->e:Lcom/tencent/biz/qqstory/base/StoryBoss$b;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/biz/qqstory/base/StoryBoss$b;->a(Lcom/tencent/biz/qqstory/base/StoryBoss$b;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "threshold after running current task is:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/biz/qqstory/base/StoryBoss$b$a;->d:Ljava/lang/Runnable;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public onPreRun()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss$b$a;->e:Lcom/tencent/biz/qqstory/base/StoryBoss$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqstory/base/StoryBoss$b;->b(Lcom/tencent/biz/qqstory/base/StoryBoss$b;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss$b$a;->e:Lcom/tencent/biz/qqstory/base/StoryBoss$b;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/qqstory/base/StoryBoss$b;->a(Lcom/tencent/biz/qqstory/base/StoryBoss$b;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "execute %s"

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/biz/qqstory/base/StoryBoss$b$a;->d:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss$b$a;->d:Ljava/lang/Runnable;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss$b$a;->e:Lcom/tencent/biz/qqstory/base/StoryBoss$b;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/biz/qqstory/base/StoryBoss$b;->a(Lcom/tencent/biz/qqstory/base/StoryBoss$b;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "execute hashcode:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/biz/qqstory/base/StoryBoss$b$a;->d:Ljava/lang/Runnable;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
