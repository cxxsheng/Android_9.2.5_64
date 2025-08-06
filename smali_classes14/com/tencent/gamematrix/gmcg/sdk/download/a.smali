.class public final synthetic Lcom/tencent/gamematrix/gmcg/sdk/download/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;

.field public final synthetic e:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/a;->d:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/a;->e:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/a;->d:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/a;->e:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->a(Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
