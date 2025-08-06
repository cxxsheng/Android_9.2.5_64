.class public final Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/util/AdAppMarketLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field private details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;",
            "Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;",
            ">;>;"
        }
    .end annotation
.end field

.field private error:Lcom/tencent/ad/tangram/AdError;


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

.method static synthetic access$002(Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;Lcom/tencent/ad/tangram/AdError;)Lcom/tencent/ad/tangram/AdError;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;->error:Lcom/tencent/ad/tangram/AdError;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;->details:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;->details:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public getDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;",
            "Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;->details:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getError()Lcom/tencent/ad/tangram/AdError;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;->error:Lcom/tencent/ad/tangram/AdError;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/ad/tangram/AdError;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;->getError()Lcom/tencent/ad/tangram/AdError;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;->getError()Lcom/tencent/ad/tangram/AdError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :goto_0
    return v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;->error:Lcom/tencent/ad/tangram/AdError;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/AdError;->isSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
