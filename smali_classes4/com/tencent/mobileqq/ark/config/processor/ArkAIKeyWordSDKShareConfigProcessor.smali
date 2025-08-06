.class public Lcom/tencent/mobileqq/ark/config/processor/ArkAIKeyWordSDKShareConfigProcessor;
.super Lcom/tencent/mobileqq/ark/config/processor/ArkConfProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/ark/config/processor/ArkConfProcessor<",
        "Lxi1/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ark/config/processor/ArkConfProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/String;)Lxi1/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ark/config/processor/ArkAIKeyWordSDKShareConfigProcessor;->e(Ljava/lang/String;)Lxi1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lxi1/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lxi1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(I)Lxi1/c;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p1, Lxi1/c;

    .line 2
    .line 3
    invoke-direct {p1}, Lxi1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public e(Ljava/lang/String;)Lxi1/c;
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lyi1/c;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/config/as;->e(Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/config/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyi1/c;
    :try_end_0
    .catch Lcom/tencent/mobileqq/config/QStorageInstantiateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "loadConfig:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "fail"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "ArkApp.ConfProcessor"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_0
    new-instance v1, Lxi1/c;

    .line 44
    .line 45
    invoke-direct {v1, p1, v0}, Lxi1/c;-><init>(Ljava/lang/String;Lyi1/c;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public f(Lxi1/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic migrateOldOrDefaultContent(I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ark/config/processor/ArkAIKeyWordSDKShareConfigProcessor;->d(I)Lxi1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lxi1/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ark/config/processor/ArkAIKeyWordSDKShareConfigProcessor;->f(Lxi1/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
