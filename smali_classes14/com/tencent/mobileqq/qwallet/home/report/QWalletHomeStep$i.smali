.class public final Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;
.super Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0016\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u0006\u0010\u0014\u001a\u00020\u0008\u0012\u0006\u0010\u0016\u001a\u00020\u0008\u0012\u0006\u0010\u0018\u001a\u00020\u0008\u0012\u0006\u0010\u001d\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00d6\u0003R\u001a\u0010\u000f\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0014\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0016\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0011\u001a\u0004\u0008\u0016\u0010\u0013R\u001a\u0010\u0018\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0013R\u001a\u0010\u001d\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;",
        "Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep;",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "",
        "f",
        "J",
        "getCost",
        "()J",
        "cost",
        "h",
        "Z",
        "getX5Init",
        "()Z",
        "x5Init",
        "i",
        "isAdNative",
        "m",
        "isCustomChecker",
        "C",
        "I",
        "getEnterType",
        "()I",
        "enterType",
        "<init>",
        "(JZZZI)V",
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
.field private final C:I
    .annotation runtime Lcom/tencent/mobileqq/qwallet/report/ReportField;
        name = "enter_type"
    .end annotation
.end field

.field private final f:J
    .annotation runtime Lcom/tencent/mobileqq/qwallet/report/ReportField;
        name = "page_create_cost"
    .end annotation
.end field

.field private final h:Z
    .annotation runtime Lcom/tencent/mobileqq/qwallet/report/ReportField;
        name = "web_view_init"
    .end annotation
.end field

.field private final i:Z
    .annotation runtime Lcom/tencent/mobileqq/qwallet/report/ReportField;
        name = "is_ad_native"
    .end annotation
.end field

.field private final m:Z
    .annotation runtime Lcom/tencent/mobileqq/qwallet/report/ReportField;
        name = "is_custom_checker"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JZZZI)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$StepEnum;->PageCreated:Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$StepEnum;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep;-><init>(Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$StepEnum;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->f:J

    .line 8
    .line 9
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->h:Z

    .line 10
    .line 11
    iput-boolean p4, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->i:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->m:Z

    .line 14
    .line 15
    iput p6, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->C:I

    .line 16
    .line 17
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
    instance-of v1, p1, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;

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
    check-cast p1, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->f:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->f:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->h:Z

    .line 23
    .line 24
    iget-boolean v3, p1, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->h:Z

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->i:Z

    .line 30
    .line 31
    iget-boolean v3, p1, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->i:Z

    .line 32
    .line 33
    if-eq v1, v3, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->m:Z

    .line 37
    .line 38
    iget-boolean v3, p1, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->m:Z

    .line 39
    .line 40
    if-eq v1, v3, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->C:I

    .line 44
    .line 45
    iget p1, p1, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->C:I

    .line 46
    .line 47
    if-eq v1, p1, :cond_6

    .line 48
    .line 49
    return v2

    .line 50
    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->f:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/fragment/app/a;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->h:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_0
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->i:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_1
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->m:Z

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v2, v1

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->C:I

    .line 36
    .line 37
    add-int/2addr v0, v1

    .line 38
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->f:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->h:Z

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->i:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->m:Z

    .line 8
    .line 9
    iget v5, p0, Lcom/tencent/mobileqq/qwallet/home/report/QWalletHomeStep$i;->C:I

    .line 10
    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, "PageCreated(cost="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ", x5Init="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ", isAdNative="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", isCustomChecker="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", enterType="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ")"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
