.class public Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/inject/IGdtThirdProcessor;


# static fields
.field public static final TAG:Ljava/lang/String; = "GdtThirdProcessorProxy"

.field public static gdtThirdProcessorClasses:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Business/QQAdApi/Inject_AdInject.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/gdtad/inject/IGdtThirdProcessor;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public processor:Lcom/tencent/gdtad/inject/IGdtThirdProcessor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->gdtThirdProcessorClasses:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/gdtad/impl/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->processor:Lcom/tencent/gdtad/inject/IGdtThirdProcessor;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public addReadInJoyCb(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->initProcessor()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->processor:Lcom/tencent/gdtad/inject/IGdtThirdProcessor;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/gdtad/inject/IGdtThirdProcessor;->addReadInJoyCb(Landroid/content/Intent;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public c2sReportAsync(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->initProcessor()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->processor:Lcom/tencent/gdtad/inject/IGdtThirdProcessor;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gdtad/inject/IGdtThirdProcessor;->c2sReportAsync(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public doCallbackBeforeFinish(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JJZ)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->initProcessor()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->processor:Lcom/tencent/gdtad/inject/IGdtThirdProcessor;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-wide v2, p2

    .line 10
    move-wide v4, p4

    .line 11
    move v6, p6

    .line 12
    invoke-interface/range {v0 .. v6}, Lcom/tencent/gdtad/inject/IGdtThirdProcessor;->doCallbackBeforeFinish(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JJZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public gdtADBoxItemDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->initProcessor()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->processor:Lcom/tencent/gdtad/inject/IGdtThirdProcessor;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/gdtad/inject/IGdtThirdProcessor;->gdtADBoxItemDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public gdtGetCurrentUserInfo(Lcom/tencent/gdtad/params/GetUserInfoCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->initProcessor()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->processor:Lcom/tencent/gdtad/inject/IGdtThirdProcessor;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/inject/IGdtThirdProcessor;->gdtGetCurrentUserInfo(Lcom/tencent/gdtad/params/GetUserInfoCallback;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public gdtMvIcon(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;II)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->initProcessor()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->processor:Lcom/tencent/gdtad/inject/IGdtThirdProcessor;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/gdtad/inject/IGdtThirdProcessor;->gdtMvIcon(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;II)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public getPreViewImage(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->initProcessor()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->processor:Lcom/tencent/gdtad/inject/IGdtThirdProcessor;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/gdtad/inject/IGdtThirdProcessor;->getPreViewImage(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public getProductId(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->initProcessor()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->processor:Lcom/tencent/gdtad/inject/IGdtThirdProcessor;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/inject/IGdtThirdProcessor;->getProductId(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public declared-synchronized initProcessor()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->processor:Lcom/tencent/gdtad/inject/IGdtThirdProcessor;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->gdtThirdProcessorClasses:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_1
    sget-object v2, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->gdtThirdProcessorClasses:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/gdtad/inject/IGdtThirdProcessor;

    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->processor:Lcom/tencent/gdtad/inject/IGdtThirdProcessor;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v2

    .line 36
    :try_start_2
    const-string/jumbo v3, "GdtThirdProcessorProxy"

    .line 37
    .line 38
    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const-string/jumbo v0, "GdtThirdProcessorProxy"

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "initProcessor size = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-object v3, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->gdtThirdProcessorClasses:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const-string/jumbo v0, "GdtThirdProcessorProxy"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "initProcessor is empty "

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_1
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    monitor-exit p0

    .line 88
    throw v0
.end method
