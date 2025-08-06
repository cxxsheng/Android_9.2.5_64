.class public final Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;
.super Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u000e\u001a\u00020\u0004\u0012\u0006\u0010\u0011\u001a\u00020\u0004\u0012\u0006\u0010\u0014\u001a\u00020\u0004\u0012\u0006\u0010\u0017\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00d6\u0003R\u001a\u0010\u000e\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0011\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000b\u001a\u0004\u0008\u0010\u0010\rR\u001a\u0010\u0014\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000b\u001a\u0004\u0008\u0013\u0010\rR\u001a\u0010\u0017\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;",
        "Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep;",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "f",
        "I",
        "getScreenHeight",
        "()I",
        "screenHeight",
        "h",
        "getAdvHeight",
        "advHeight",
        "i",
        "getAdvTop",
        "advTop",
        "m",
        "Z",
        "isAdvCenterExposure",
        "()Z",
        "<init>",
        "(IIIZ)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final f:I
    .annotation runtime Lcom/tencent/mobileqq/qwallet/report/ReportField;
        name = "screen_height"
    .end annotation
.end field

.field private final h:I
    .annotation runtime Lcom/tencent/mobileqq/qwallet/report/ReportField;
        name = "adv_height"
    .end annotation
.end field

.field private final i:I
    .annotation runtime Lcom/tencent/mobileqq/qwallet/report/ReportField;
        name = "adv_top"
    .end annotation
.end field

.field private final m:Z
    .annotation runtime Lcom/tencent/mobileqq/qwallet/report/ReportField;
        name = "is_center_exp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$StepEnum;->AdvLayout:Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$StepEnum;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep;-><init>(Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$StepEnum;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;->f:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;->h:I

    .line 10
    .line 11
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;->i:I

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;->m:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;->f:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;->f:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;->h:I

    .line 21
    .line 22
    iget v3, p1, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;->h:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;->i:I

    .line 28
    .line 29
    iget v3, p1, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;->i:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;->m:Z

    .line 35
    .line 36
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;->m:Z

    .line 37
    .line 38
    if-eq v1, p1, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;->f:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;->h:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;->i:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;->m:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_0
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;->f:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;->h:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;->i:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$d;->m:Z

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "AdvLayout(screenHeight="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", advHeight="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", advTop="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", isAdvCenterExposure="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
