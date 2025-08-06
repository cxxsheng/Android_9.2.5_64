.class public final Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfProcessor;
.super Lcom/tencent/mobileqq/config/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfProcessor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/config/l<",
        "Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00182\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u0016J#\u0010\n\u001a\u0004\u0018\u00010\u00022\u0010\u0010\t\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0008\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0003H\u0016J\u0008\u0010\u0011\u001a\u00020\u0003H\u0016J\u0010\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0015\u001a\u00020\u0013H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfProcessor;",
        "Lcom/tencent/mobileqq/config/l;",
        "Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;",
        "",
        "type",
        "Ljava/lang/Class;",
        "clazz",
        "",
        "Lcom/tencent/mobileqq/config/ai;",
        "confFiles",
        "onParsed",
        "([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;",
        "newConf",
        "",
        "onUpdate",
        "failCode",
        "onReqFailed",
        "migrateOldVersion",
        "migrateOldOrDefaultContent",
        "",
        "isNeedCompressed",
        "isNeedStoreLargeFile",
        "<init>",
        "()V",
        "Companion",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final CONFIG_ID:I = 0x2e5

.field public static final Companion:Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfProcessor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniGamePAConfProcessor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfProcessor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfProcessor;->Companion:Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfProcessor$Companion;

    .line 8
    .line 9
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

.method public static final loadConfig()Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfProcessor;->Companion:Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfProcessor$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfProcessor$Companion;->loadConfig()Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;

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

.method public migrateOldOrDefaultContent(I)Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;

    invoke-direct {p1}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;-><init>()V

    return-object p1
.end method

.method public bridge synthetic migrateOldOrDefaultContent(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfProcessor;->migrateOldOrDefaultContent(I)Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;

    move-result-object p1

    return-object p1
.end method

.method public migrateOldVersion()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "migrateOldVersion"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MiniGamePAConfProcessor"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public onParsed([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;
    .locals 6
    .param p1    # [Lcom/tencent/mobileqq/config/ai;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 2
    array-length v2, p1

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v1

    :goto_2
    const-string/jumbo v3, "MiniGamePAConfProcessor"

    if-eqz v2, :cond_3

    const-string/jumbo p1, "onParsed fail, confFiles is null"

    .line 3
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 5
    aget-object v2, p1, v0

    iget-object v2, v2, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "miniGame config onParsed = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :cond_4
    sget-object v2, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;->Companion:Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean$Companion;

    aget-object p1, p1, v0

    iget-object p1, p1, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean$Companion;->convertFromJSONObject(Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;

    move-result-object p1

    if-nez p1, :cond_5

    const-string/jumbo v0, "miniGame config onParsed config is null!"

    .line 7
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-object p1
.end method

.method public bridge synthetic onParsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfProcessor;->onParsed([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;

    move-result-object p1

    return-object p1
.end method

.method public onReqFailed(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onReqFailed "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "MiniGamePAConfProcessor"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onUpdate(Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onUpdate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MiniGamePAConfProcessor"

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfProcessor;->onUpdate(Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGamePAConfBean;)V

    return-void
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0x2e5

    .line 2
    .line 3
    return v0
.end method
