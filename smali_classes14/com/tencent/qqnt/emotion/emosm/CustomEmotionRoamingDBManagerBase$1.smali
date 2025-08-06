.class Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase;->updateCustomEmotionDataInDB(Lcom/tencent/mobileqq/data/CustomEmotionBase;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/data/CustomEmotionBase;

.field final synthetic this$0:Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase;ILcom/tencent/mobileqq/data/CustomEmotionBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$1;->this$0:Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$1;->e:Lcom/tencent/mobileqq/data/CustomEmotionBase;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$1;->this$0:Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v1, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$1;->d:I

    .line 20
    .line 21
    const-string/jumbo v2, "CustomEmotionRoamingDBManagerBase"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x2

    .line 28
    if-eq v1, v3, :cond_4

    .line 29
    .line 30
    if-eq v1, v6, :cond_3

    .line 31
    .line 32
    if-eq v1, v5, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "can not save fav emoticon data, type:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v7, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$1;->d:I

    .line 52
    .line 53
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$1;->e:Lcom/tencent/mobileqq/data/CustomEmotionBase;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$1;->e:Lcom/tencent/mobileqq/data/CustomEmotionBase;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$1;->e:Lcom/tencent/mobileqq/data/CustomEmotionBase;

    .line 79
    .line 80
    const/16 v7, 0x3e8

    .line 81
    .line 82
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$1;->e:Lcom/tencent/mobileqq/data/CustomEmotionBase;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_0
    move v1, v4

    .line 91
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    new-array v0, v5, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo v7, "updateCustomEmotionDataListInDB type:"

    .line 103
    .line 104
    .line 105
    aput-object v7, v0, v4

    .line 106
    .line 107
    iget v4, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$1;->d:I

    .line 108
    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    aput-object v4, v0, v3

    .line 114
    .line 115
    const-string/jumbo v3, "save result: "

    .line 116
    .line 117
    .line 118
    aput-object v3, v0, v6

    .line 119
    .line 120
    const/4 v3, 0x3

    .line 121
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    aput-object v1, v0, v3

    .line 126
    .line 127
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    return-void
.end method
