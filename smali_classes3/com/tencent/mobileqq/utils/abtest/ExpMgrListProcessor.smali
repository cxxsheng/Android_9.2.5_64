.class public Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor;
.super Lcom/tencent/mobileqq/config/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/config/l<",
        "Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CONFIG_ID:I = 0x2e6

.field public static final KEY_MGRTYPEID:Ljava/lang/String; = "mgrTypeId"

.field public static final KEY_TABEXPRID:Ljava/lang/String; = "tabExprId"

.field public static final TAG:Ljava/lang/String; = "QQExpListProcessor"

.field private static final qqExpManageMapItems:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor;->qqExpManageMapItems:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor;->qqExpManageMapItems:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getExpMapInfo()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor;->qqExpManageMapItems:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method protected static updateExpListConfiguration()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x2e6

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;->a(Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor;->qqExpManageMapItems:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "QQExpListProcessor"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "start Update ExpListConf on main process"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/tencent/mobileqq/config/QConReqExtraInfo;

    .line 46
    .line 47
    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/config/QConReqExtraInfo;-><init>(IZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/config/am;->i(Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method


# virtual methods
.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNeedCompressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isNeedStoreLargeFile()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public migrateOldOrDefaultContent(I)Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;

    invoke-direct {p1}, Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;-><init>()V

    return-object p1
.end method

.method public bridge synthetic migrateOldOrDefaultContent(I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor;->migrateOldOrDefaultContent(I)Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;

    move-result-object p1

    return-object p1
.end method

.method public migrateOldVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onParsed([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    array-length v0, p1

    if-lez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onParsed conf length:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QQExpListProcessor"

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;

    iget v2, p1, Lcom/tencent/mobileqq/config/ai;->a:I

    iget-object p1, p1, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    invoke-direct {v0, v2, p1}, Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;-><init>(ILjava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;->a(Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;)V

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onParsed expListContent:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;->toStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic onParsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/config/QStorageInstantiateException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor;->onParsed([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;

    move-result-object p1

    return-object p1
.end method

.method public onReqFailed(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReqFailed code:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "QQExpListProcessor"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onUpdate(Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;->a(Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;)V

    :cond_0
    const-string/jumbo p1, "updateEntityInfoList by 742#onUpdate"

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor;->onUpdate(Lcom/tencent/mobileqq/utils/abtest/ExpMgrListProcessor$ExpMgrListData;)V

    return-void
.end method

.method public tabExperimentId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/config/l;->tabExperimentId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public tabGroupId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/config/l;->tabGroupId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0x2e6

    .line 2
    .line 3
    return v0
.end method
