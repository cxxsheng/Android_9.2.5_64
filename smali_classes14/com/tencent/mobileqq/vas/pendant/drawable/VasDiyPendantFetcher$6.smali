.class Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$6;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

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
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$6;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->c(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/Invalidatable;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/Invalidatable;->getCallback()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/Invalidatable;->invalidateSelf()V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$6;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->c(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$6;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->c(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "wait for refresh size: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$6;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->c(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "DiyPendantFetcher"

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method
