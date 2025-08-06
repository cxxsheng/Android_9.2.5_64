.class Lcom/qzone/app/QZoneAppInterface$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/app/QZoneAppInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/app/QZoneAppInterface;


# direct methods
.method constructor <init>(Lcom/qzone/app/QZoneAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/app/QZoneAppInterface$8;->this$0:Lcom/qzone/app/QZoneAppInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageManager;->checkCleanImageLocalFile()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->checkAndCleanStorage()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Lcom/qzone/detail/business/service/QZoneDetailService;->U()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->O()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lb5/a;->s()Lb5/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lb5/a;->j()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lb5/b;->e()Lb5/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lb5/b;->d()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lm5/a;->e()Lcom/qzone/common/business/service/QZoneContentCacheService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qzone/common/business/service/QZoneContentCacheService;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
