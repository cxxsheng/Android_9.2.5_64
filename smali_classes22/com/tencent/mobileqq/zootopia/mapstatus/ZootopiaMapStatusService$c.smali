.class public final Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;->c(ILcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Lcom/tencent/mobileqq/zootopia/api/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lvw4/v;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$c",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lvw4/v;",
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
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;

.field final synthetic e:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

.field final synthetic f:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;",
            "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$c;->d:Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$c;->e:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$c;->f:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lvw4/v;)V
    .locals 3
    .param p1    # Lvw4/v;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$c;->d:Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$c;->e:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$c;->f:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;->b(Lvw4/v;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$c;->f:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvw4/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$c;->a(Lvw4/v;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
