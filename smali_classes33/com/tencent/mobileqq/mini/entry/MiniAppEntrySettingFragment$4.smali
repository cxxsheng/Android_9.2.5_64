.class Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->updateDataToDB(Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

.field final synthetic val$entity:Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$4;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$4;->val$entity:Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;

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
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$4;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->Ag(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$4;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->Ag(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v1, "updateDataToDB, app is null."

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "MiniAppEntrySettingFragment"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-class v2, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;

    .line 41
    .line 42
    const-class v1, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x0

    .line 49
    const-string/jumbo v5, "key = ?"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    new-array v6, v1, [Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$4;->val$entity:Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;

    .line 56
    .line 57
    iget-object v10, v1, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->key:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    aput-object v10, v6, v1

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    move-object v1, v0

    .line 66
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-lez v2, :cond_1

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$4;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 95
    .line 96
    invoke-static {v3, v0, v2}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->Hg(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$4;->val$entity:Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;

    .line 103
    .line 104
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->key:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->title:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v5, v2, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->subTitle:Ljava/lang/String;

    .line 109
    .line 110
    iget v2, v2, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->value:I

    .line 111
    .line 112
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$4;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 116
    .line 117
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->Hg(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method
