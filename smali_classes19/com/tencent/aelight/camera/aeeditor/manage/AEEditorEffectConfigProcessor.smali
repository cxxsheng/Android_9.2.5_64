.class public Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigProcessor;
.super Lcom/tencent/mobileqq/config/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/config/l<",
        "Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public b([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "AEEditorFilterConfigProcessor"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    aget-object p1, p1, v1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;->parse(Ljava/lang/String;)Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "effect group list version: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;->version:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    const-string/jumbo p1, "confFiles is empty"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method public c(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEEditorFilterConfigProcessor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onUpdate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->f()Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->h(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;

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

.method public isNeedUpgradeReset()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "AEEditorFilterConfigProcessor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "isNeedUpgradeReset"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public bridge synthetic migrateOldOrDefaultContent(I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigProcessor;->a(I)Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public migrateOldVersion()I
    .locals 2

    .line 1
    const-string/jumbo v0, "AEEditorFilterConfigProcessor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "migrateOldVersion"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0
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
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigProcessor;->b([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onReqFailed(I)V
    .locals 1

    .line 1
    const-string/jumbo p1, "AEEditorFilterConfigProcessor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onReqFailed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onReqNoReceive()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/config/l;->onReqNoReceive()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AEEditorFilterConfigProcessor"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onReqNoReceive"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSend(I)I
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/aeeditor/manage/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x283

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/config/am;->P(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/config/l;->onSend(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigProcessor;->c(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0x283

    .line 2
    .line 3
    return v0
.end method
