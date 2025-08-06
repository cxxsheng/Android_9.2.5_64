.class public Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;
.super Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B7\u0012\u0006\u0010\u001a\u001a\u00020\u000c\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0016R$\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\"\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R$\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        "Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;",
        "Ljava/io/Serializable;",
        "",
        "toString",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "enterParamsAfterCheck",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "getEnterParamsAfterCheck",
        "()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "setEnterParamsAfterCheck",
        "(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V",
        "",
        "cloudServerStatus",
        "I",
        "getCloudServerStatus",
        "()I",
        "setCloudServerStatus",
        "(I)V",
        "Lvw4/aw;",
        "modUpdateInfo",
        "Lvw4/aw;",
        "getModUpdateInfo",
        "()Lvw4/aw;",
        "setModUpdateInfo",
        "(Lvw4/aw;)V",
        "resultCode",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "<init>",
        "(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;ILvw4/aw;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private cloudServerStatus:I

.field private enterParamsAfterCheck:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private modUpdateInfo:Lvw4/aw;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;ILvw4/aw;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lvw4/aw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;-><init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->enterParamsAfterCheck:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 4
    iput p4, p0, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->cloudServerStatus:I

    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->modUpdateInfo:Lvw4/aw;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;ILvw4/aw;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;-><init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;ILvw4/aw;)V

    return-void
.end method


# virtual methods
.method public final getCloudServerStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->cloudServerStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->enterParamsAfterCheck:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModUpdateInfo()Lvw4/aw;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->modUpdateInfo:Lvw4/aw;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCloudServerStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->cloudServerStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEnterParamsAfterCheck(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->enterParamsAfterCheck:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 2
    .line 3
    return-void
.end method

.method public final setModUpdateInfo(Lvw4/aw;)V
    .locals 0
    .param p1    # Lvw4/aw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->modUpdateInfo:Lvw4/aw;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getResultCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->cloudServerStatus:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->isProcessedInner()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "resultCode = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, " source = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ", cloudServerStatus="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, " processInner="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
