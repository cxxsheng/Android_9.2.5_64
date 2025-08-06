.class public final Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lel3/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b;->b(JLzn3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b$a",
        "Lel3/h;",
        "",
        "a",
        "onClickPause",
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
.field final synthetic a:Lel3/g;

.field final synthetic b:Lzn3/c;

.field final synthetic c:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;


# direct methods
.method constructor <init>(Lel3/g;Lzn3/c;Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Landroid/content/Context;Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b$a;->a:Lel3/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b$a;->b:Lzn3/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b$a;->c:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b$a;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b$a;->e:Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b$a;->a:Lel3/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lel3/g;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "ZPlanHotPatchDownloaderImpl"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b$a;->b:Lzn3/c;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lzn3/c;->a(Z)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "confirmResult: true"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b$a;->c:Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b$a;->d:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b$a;->a:Lel3/g;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->access$getLastSource$p(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl$b$a;->e:Lcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;

    .line 36
    .line 37
    invoke-static {v0, v3, v4, v5, v6}, Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;->access$continueDownload(Lcom/tencent/mobileqq/zplan/download/api/impl/ZPlanHotPatchDownloaderImpl;Landroid/content/Context;Lel3/g;ILcom/tencent/mobileqq/zplan/download/api/IZPlanHotPatchDownloader$a;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "continueDownload"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public onClickPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->a:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;->f()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "onClickPause"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "ZPlanHotPatchDownloaderImpl"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
