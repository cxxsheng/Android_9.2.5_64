.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->e(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;Lzp2/bm;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;

.field final synthetic e:Z

.field final synthetic f:Lzp2/bm;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;ZLzp2/bm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$4;->this$0:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$4;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$4;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$4;->f:Lzp2/bm;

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
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$4;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;->b(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "dispatchCallback() userList: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "GProUserListPaginationRequest"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$4;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;

    .line 51
    .line 52
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$4;->e:Z

    .line 53
    .line 54
    xor-int/2addr v3, v4

    .line 55
    invoke-static {v0, v1, v3}, Lzp2/bm$a;->a(Ljava/util/List;Ljava/lang/Object;Z)Lzp2/bm$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "dispatchCallback() "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v3, 0x2

    .line 84
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$4;->f:Lzp2/bm;

    .line 88
    .line 89
    invoke-interface {v1, v0}, Lzp2/bm;->a(Lzp2/bm$a;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$4;->e:Z

    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$4;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;->b(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method
