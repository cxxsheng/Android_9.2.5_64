.class public final Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1;->invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1$a",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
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
.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic h:Z


# direct methods
.method constructor <init>(ZIZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1$a;->d:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1$a;->e:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1$a;->f:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1$a;->h:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1$a;->d:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1$a;->e:I

    .line 15
    .line 16
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1$a;->f:Z

    .line 17
    .line 18
    invoke-static {v0, v2, p1, v1, v3}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->i(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;ILcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;ZZ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1$a;->h:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1$a;->e:I

    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->n(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;ILcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "queryMapVerStatus#onResultFailure - "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "-"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->g(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1$a;->a(Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
