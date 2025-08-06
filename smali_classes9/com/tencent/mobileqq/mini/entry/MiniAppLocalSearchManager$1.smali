.class Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;->updateDataToDB(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;

.field final synthetic val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager$1;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager$1;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;->b()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "updateDataToDB, app is null."

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "MiniAppLocalSearchManager"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const-class v3, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 31
    .line 32
    const-class v2, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x0

    .line 39
    const-string/jumbo v6, "appId = ?"

    .line 40
    .line 41
    .line 42
    const/4 v12, 0x1

    .line 43
    new-array v7, v12, [Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager$1;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 46
    .line 47
    iget-object v11, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aput-object v11, v7, v2

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    move-object v2, v1

    .line 56
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-lez v3, :cond_1

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 83
    .line 84
    iput v12, v3, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->showMask:I

    .line 85
    .line 86
    iget-object v4, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager$1;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;

    .line 87
    .line 88
    invoke-static {v4, v1, v3}, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;->a(Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 93
    .line 94
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager$1;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 95
    .line 96
    iget-object v14, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v15, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->desc:Ljava/lang/String;

    .line 103
    .line 104
    const/16 v18, 0x1

    .line 105
    .line 106
    iget v3, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniAppType:I

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const-string/jumbo v21, ""

    .line 111
    .line 112
    .line 113
    move-object v13, v2

    .line 114
    move-object/from16 v16, v4

    .line 115
    .line 116
    move-object/from16 v17, v5

    .line 117
    .line 118
    move/from16 v19, v3

    .line 119
    .line 120
    invoke-direct/range {v13 .. v21}, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager$1;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;

    .line 124
    .line 125
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;->a(Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchManager;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method
