.class Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/ref/WeakReference;

.field final synthetic f:LQZONE_OPERATION_ENTRANCE/EntranceRes;

.field final synthetic h:I

.field final synthetic this$0:Lcom/qzone/business/plusunion/plusoperation/f;


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "is not apng"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PlusMenuDecorates"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v5}, Lcom/tencent/image/ApngDrawable;->isApngFile(Ljava/io/File;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/vas/ap;->b()Lcom/tencent/mobileqq/vas/ap;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v6, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4$a;

    .line 28
    .line 29
    invoke-direct {v6, p0}, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4$a;-><init>(Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6, v3}, Lcom/tencent/mobileqq/vas/ap;->c(Lcom/tencent/image/URLDrawableHandler;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-array v5, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4;->f:LQZONE_OPERATION_ENTRANCE/EntranceRes;

    .line 39
    .line 40
    iget-object v6, v6, LQZONE_OPERATION_ENTRANCE/EntranceRes;->resUrl:Ljava/lang/String;

    .line 41
    .line 42
    aput-object v6, v5, v2

    .line 43
    .line 44
    aput-object v0, v5, v3

    .line 45
    .line 46
    invoke-static {v1, v4, v5}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v5

    .line 51
    const/4 v6, 0x3

    .line 52
    new-array v6, v6, [Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v7, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4;->f:LQZONE_OPERATION_ENTRANCE/EntranceRes;

    .line 55
    .line 56
    iget-object v7, v7, LQZONE_OPERATION_ENTRANCE/EntranceRes;->resUrl:Ljava/lang/String;

    .line 57
    .line 58
    aput-object v7, v6, v2

    .line 59
    .line 60
    aput-object v0, v6, v3

    .line 61
    .line 62
    aput-object v5, v6, v4

    .line 63
    .line 64
    invoke-static {v1, v4, v6}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method
