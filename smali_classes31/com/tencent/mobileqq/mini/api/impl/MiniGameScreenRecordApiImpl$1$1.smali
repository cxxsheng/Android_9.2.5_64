.class Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1$1;->this$1:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSavePhotoResult(Z)V
    .locals 9

    .line 1
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1$1;->this$1:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;

    .line 11
    .line 12
    iget-object v5, p1, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$1;->val$appID:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "lp_result"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "save"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, ""

    .line 30
    .line 31
    .line 32
    move-object v1, v5

    .line 33
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportByQQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
