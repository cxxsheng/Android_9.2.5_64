.class public final Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/ipc/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;->k(Ljava/lang/String;Lnm3/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1",
        "Lcom/tencent/mobileqq/zootopia/ipc/e;",
        "",
        "statusCode",
        "",
        "filePath",
        "Lsy4/a$b;",
        "result",
        "Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;",
        "urlRspInfo",
        "",
        "b",
        "errorCode",
        "errorMessage",
        "onDownloadFailed",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$a;

.field final synthetic c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$a;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$a;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1;->b:Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;->a:Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, " - checkSameStyleRes#onGetDownloadUrlError, "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " - "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {v0, p2}, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;->g(Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1$onGetDownloadUrlError$1;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1;->b:Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$a;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p2, v1, v2, p1, v3}, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1$onGetDownloadUrlError$1;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$a;Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p2}, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;->d(Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public b(ILjava/lang/String;Lsy4/a$b;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lsy4/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "urlRspInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;->a:Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;

    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, " - checkSameStyleRes#onDownloadSucceed, "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-static {p1, p3}, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;->h(Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p3, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1$onDownloadSucceed$1;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1;->b:Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$a;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    move-object v0, p3

    .line 44
    move-object v3, p2

    .line 45
    move-object v4, p4

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1$onDownloadSucceed$1;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p3}, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;->d(Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;->a:Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, " - checkSameStyleRes#onDownloadFailed, "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " - "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {v0, p2}, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;->g(Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1$onDownloadFailed$1;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1;->b:Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$a;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p2, v1, v2, p1, v3}, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$checkSameStyleRes$1$1$onDownloadFailed$1;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper$a;Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p2}, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;->d(Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
