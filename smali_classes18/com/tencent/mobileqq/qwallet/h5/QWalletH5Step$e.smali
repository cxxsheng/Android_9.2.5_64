.class public final Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;
.super Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u000e\u001a\u00020\u0008\u0012\u0006\u0010\u0014\u001a\u00020\u000f\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0015\u0012\u0006\u0010\u001d\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00d6\u0003R\u001a\u0010\u000e\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0014\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001d\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0011\u001a\u0004\u0008\u001c\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;",
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "f",
        "Z",
        "getHasInvalidCookie",
        "()Z",
        "hasInvalidCookie",
        "",
        "h",
        "J",
        "getStayTime",
        "()J",
        "stayTime",
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;",
        "i",
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;",
        "getLastStep",
        "()Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;",
        "lastStep",
        "m",
        "getLastStepStayTime",
        "lastStepStayTime",
        "<init>",
        "(ZJLcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;J)V",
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
.field private final f:Z
    .annotation runtime Lcom/tencent/mobileqq/qwallet/report/ReportField;
        name = "has_invalid_cookie"
    .end annotation
.end field

.field private final h:J
    .annotation runtime Lcom/tencent/mobileqq/qwallet/report/ReportField;
        name = "total_stay"
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;
    .annotation runtime Lcom/tencent/mobileqq/qwallet/report/ReportField;
        name = "last_step"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:J
    .annotation runtime Lcom/tencent/mobileqq/qwallet/report/ReportField;
        name = "last_step_stay"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZJLcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;J)V
    .locals 2
    .param p4    # Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;->PageExit:Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;-><init>(Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;->f:Z

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;->h:J

    .line 10
    .line 11
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;->i:Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;

    .line 12
    .line 13
    iput-wide p5, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;->m:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;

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
    check-cast p1, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;->f:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;->f:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;->h:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;->h:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;->i:Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;->i:Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;

    .line 32
    .line 33
    if-eq v1, v3, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget-wide v3, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;->m:J

    .line 37
    .line 38
    iget-wide v5, p1, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;->m:J

    .line 39
    .line 40
    cmp-long p1, v3, v5

    .line 41
    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;->h:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;->i:Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;->m:J

    .line 31
    .line 32
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;->f:Z

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;->h:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;->i:Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;->m:J

    .line 8
    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v7, "PageQuit(hasInvalidCookie="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", stayTime="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", lastStep="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", lastStepStayTime="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
