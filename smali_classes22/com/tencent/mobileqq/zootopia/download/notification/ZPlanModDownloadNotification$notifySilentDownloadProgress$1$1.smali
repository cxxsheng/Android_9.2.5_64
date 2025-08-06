.class final Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification$notifySilentDownloadProgress$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification;->f(Lcom/tencent/mobileqq/zootopia/download/x;IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "downloadData",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $downloadStatus:I

.field final synthetic $modId:Ljava/lang/String;

.field final synthetic $progress:F


# direct methods
.method constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification$notifySilentDownloadProgress$1$1;->$modId:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification$notifySilentDownloadProgress$1$1;->$downloadStatus:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification$notifySilentDownloadProgress$1$1;->$progress:F

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;IF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification$notifySilentDownloadProgress$1$1;->b(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;IF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;IF)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$modId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification;->b()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification;->a:Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0, p1, p0, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification;->c(Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification;Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;Ljava/lang/String;IF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification$notifySilentDownloadProgress$1$1;->invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification$notifySilentDownloadProgress$1$1;->$modId:Ljava/lang/String;

    iget v2, p0, Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification$notifySilentDownloadProgress$1$1;->$downloadStatus:I

    iget v3, p0, Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification$notifySilentDownloadProgress$1$1;->$progress:F

    new-instance v4, Lcom/tencent/mobileqq/zootopia/download/notification/b;

    invoke-direct {v4, v1, p1, v2, v3}, Lcom/tencent/mobileqq/zootopia/download/notification/b;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;IF)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/notification/ZPlanModDownloadNotification$notifySilentDownloadProgress$1$1;->$modId:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "notifySilentDownloadProgress but getDownloadData null - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ZPlanNotification_ModDownload"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
