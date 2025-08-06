.class public final Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->t(ILvw4/v;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Z)V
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
        "com/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$a",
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
.field final synthetic d:I

.field final synthetic e:Z


# direct methods
.method constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$a;->d:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$a;->e:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;)V
    .locals 8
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
    sget-object v1, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$a;->d:I

    .line 10
    .line 11
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$a;->e:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0x8

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v3, p1

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->A(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;ILcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;ZZILjava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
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
    const-string/jumbo v2, "finalHandleSingleReserveSilentDownloadAfterLimitCheck#onResultFailure - "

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$a;->a(Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
