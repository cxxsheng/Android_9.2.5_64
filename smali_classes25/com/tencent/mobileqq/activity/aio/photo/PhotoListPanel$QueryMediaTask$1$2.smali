.class Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1;->a(Ljava/util/List;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1$2;->e:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1$2;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1$2;->e:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1;->i:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1$2;->e:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1;->i:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1$2;->d:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 53
    .line 54
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    iput-boolean v1, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mChecked:Z

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1$2;->e:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1;->i:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->position:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 v1, 0x0

    .line 80
    :goto_1
    if-nez v1, :cond_0

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    return-void
.end method
