.class public final Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$handleSingleReserveSilentDownload$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$handleSingleReserveSilentDownload$1;->invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V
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
        "com/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$handleSingleReserveSilentDownload$1$a",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;",
        "mapStatusInfoResult",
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

.field final synthetic f:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

.field final synthetic h:Z


# direct methods
.method constructor <init>(ZILcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$handleSingleReserveSilentDownload$1$a;->d:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$handleSingleReserveSilentDownload$1$a;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$handleSingleReserveSilentDownload$1$a;->f:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$handleSingleReserveSilentDownload$1$a;->h:Z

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
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapStatusInfoResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->b()Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->a(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "handleSingleReserveSilentDownload - limitCheck#START"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->h(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$handleSingleReserveSilentDownload$1$a;->d:Z

    .line 26
    .line 27
    xor-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$handleSingleReserveSilentDownload$1$a$a;

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$handleSingleReserveSilentDownload$1$a;->e:I

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$handleSingleReserveSilentDownload$1$a;->f:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 34
    .line 35
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$handleSingleReserveSilentDownload$1$a;->h:Z

    .line 36
    .line 37
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$handleSingleReserveSilentDownload$1$a$a;-><init>(ILcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->j(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;ZLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;->b()Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "handleSingleReserveSilentDownload, but status wrong - "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->g(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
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
    const-string/jumbo v2, "handleSingleReserveSilentDownload - onQueryVerSuccess#onResultFailure - "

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$handleSingleReserveSilentDownload$1$a;->a(Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
