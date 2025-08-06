.class public Lcom/tencent/mobileqq/ark/core/i$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/core/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/i$a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/i$a;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    move-object v2, v0

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/i$a;->d:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    new-instance v13, Lcom/tencent/mobileqq/transfile/predownload/RunnableTask;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/core/i$a;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-wide/16 v5, 0x2710

    .line 38
    .line 39
    move-object v1, v13

    .line 40
    move-object v4, p1

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/transfile/predownload/RunnableTask;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/Runnable;J)V

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x2726

    .line 45
    .line 46
    const-string/jumbo v5, "prd"

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Lcom/tencent/mobileqq/ark/core/i$a;->b:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    iget-object v8, p0, Lcom/tencent/mobileqq/ark/core/i$a;->a:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v9, ""

    .line 55
    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    move-object v3, v0

    .line 61
    invoke-interface/range {v3 .. v13}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->requestPreDownload(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZLcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 66
    .line 67
    .line 68
    return-void
.end method
