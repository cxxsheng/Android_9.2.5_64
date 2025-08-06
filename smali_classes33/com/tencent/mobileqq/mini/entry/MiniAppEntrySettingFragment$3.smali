.class Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->updateLocalSwitchDataList(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

.field final synthetic val$serverSwitchInfoEntities:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$3;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$3;->val$serverSwitchInfoEntities:Ljava/util/List;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$3;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$3;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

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
    const-string/jumbo v1, "MiniAppEntrySettingFragment"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v2, "updateLocalSwitchDataList, app is null."

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v2, 0x1

    .line 31
    const-string/jumbo v3, "removeAllLocalSwitchDataList"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/persistence/transaction/ExecSQLTransaction;

    .line 49
    .line 50
    const-string/jumbo v2, " DELETE FROM MiniAppSettingSwitchInfoEntity "

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/persistence/transaction/ExecSQLTransaction;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$3;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$3;->val$serverSwitchInfoEntities:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->Eg(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method
