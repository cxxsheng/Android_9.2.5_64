.class final Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerUtil$savePic$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerUtil;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $picUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerUtil$savePic$2;->$picUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerUtil$savePic$2;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerUtil$savePic$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/relation/common/recent_situation/layer/a;

    invoke-direct {v0}, Lcom/tencent/relation/common/recent_situation/layer/a;-><init>()V

    invoke-static {v0}, Lcom/tencent/biz/richframework/download/RFWDownloaderFactory;->getDownloader(Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)Lcom/tencent/biz/richframework/download/RFWDownloader;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerUtil$savePic$2;->$picUrl:Ljava/lang/String;

    new-instance v2, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerUtil$savePic$2$a;

    iget-object v3, p0, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerUtil$savePic$2;->$activity:Landroid/app/Activity;

    invoke-direct {v2, v3, v1}, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerUtil$savePic$2$a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/download/RFWDownloader;->download(Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    return-void
.end method
