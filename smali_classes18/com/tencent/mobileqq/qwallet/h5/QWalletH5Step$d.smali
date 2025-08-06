.class public final Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;
.super Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0010\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u0006\u0010\u0014\u001a\u00020\u0008\u0012\u0006\u0010\u0017\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00d6\u0003R\u001a\u0010\u000f\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0014\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0017\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0011\u001a\u0004\u0008\u0016\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;",
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;",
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
        "getHasLoginCookies",
        "hasLoginCookies",
        "<init>",
        "(JZZ)V",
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
        name = "has_login_cookies"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JZZ)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;->PageCreated:Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;-><init>(Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;->f:J

    .line 8
    .line 9
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;->h:Z

    .line 10
    .line 11
    iput-boolean p4, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;->i:Z

    .line 12
    .line 13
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
    instance-of v1, p1, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;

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
    check-cast p1, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;->f:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;->f:J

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
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;->h:Z

    .line 23
    .line 24
    iget-boolean v3, p1, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;->h:Z

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;->i:Z

    .line 30
    .line 31
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;->i:Z

    .line 32
    .line 33
    if-eq v1, p1, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;->f:J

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
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;->h:Z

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
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;->i:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_0
    add-int/2addr v0, v2

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;->f:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;->h:Z

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;->i:Z

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "PageCreated(cost="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", x5Init="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", hasLoginCookies="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
