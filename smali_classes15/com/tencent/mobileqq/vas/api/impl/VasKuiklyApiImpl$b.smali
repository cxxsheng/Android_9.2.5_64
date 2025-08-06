.class public final Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->startLoadMaterialData(Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$b",
        "Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;",
        "Lcom/tencent/vas/update/entity/UpdateListenerParams;",
        "params",
        "",
        "onLoadFail",
        "onLoadSuccess",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$b;->a:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$b;->d:I

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$b;->e:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 9
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$b;->a:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v0, "scidAnd"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$b;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorMessage:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "params.mErrorMessage"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v5, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$b;->d:I

    .line 28
    .line 29
    iget v6, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 30
    .line 31
    iget-wide v7, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$b;->e:J

    .line 32
    .line 33
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->access$reportDownloadResult(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 9
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$b;->a:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo p1, "scidAnd"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$b;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    iget v5, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$b;->d:I

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-wide v7, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$b;->e:J

    .line 26
    .line 27
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->access$reportDownloadResult(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
