.class Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl$1;->this$0:Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl$1;->this$0:Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/data/RoamSetting;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl$1;->this$0:Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ge v1, v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/mobileqq/data/RoamSetting;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl$1;->this$0:Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl;->mSettingCache:Lcom/tencent/cache/api/collection/QQHashMap;

    .line 66
    .line 67
    iget-object v4, v2, Lcom/tencent/mobileqq/data/RoamSetting;->path:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, v4, v2}, Lcom/tencent/cache/api/collection/QQHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl$1;->this$0:Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl$1;->this$0:Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl$1;->this$0:Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl;

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    iput-boolean v1, v0, Lcom/tencent/mobileqq/troop/roamsetting/api/impl/RoamSettingDataServiceImpl;->mIsLoadDb:Z

    .line 96
    .line 97
    return-void
.end method
