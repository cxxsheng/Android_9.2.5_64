.class Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;->updateDataDbFromNetResult(Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;

.field final synthetic val$netResult:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager$2;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager$2;->val$netResult:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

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
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;->b()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "MiniAppLocalSearchManager"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "updateDataToDB, app is null."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-class v4, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 29
    .line 30
    const-class v3, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v6, 0x0

    .line 37
    const-string/jumbo v7, "appId = ?"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    new-array v8, v3, [Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager$2;->val$netResult:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 44
    .line 45
    iget-object v12, v3, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->appId:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    aput-object v12, v8, v3

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    move-object v3, v0

    .line 54
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-lez v4, :cond_1

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 81
    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "updateDataDbFromNetResult  : "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager$2;->val$netResult:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 94
    .line 95
    iget-object v6, v6, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->desc:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager$2;->val$netResult:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 108
    .line 109
    iget-object v5, v5, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->desc:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v5, v4, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->desc:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager$2;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;

    .line 114
    .line 115
    invoke-static {v5, v0, v4}, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;->a(Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    return-void
.end method
