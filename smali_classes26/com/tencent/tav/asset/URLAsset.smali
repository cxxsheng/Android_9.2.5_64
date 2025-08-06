.class public final Lcom/tencent/tav/asset/URLAsset;
.super Lcom/tencent/tav/asset/Asset;
.source "P"


# instance fields
.field public audiovisualMIMETypes:Ljava/lang/String;

.field public audiovisualTypes:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tav/asset/Asset;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/asset/Asset;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/tav/asset/Asset;-><init>(Ljava/net/URL;)V

    return-void
.end method


# virtual methods
.method public getAudiovisualMIMETypes()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/URLAsset;->audiovisualMIMETypes:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudiovisualTypes()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/URLAsset;->audiovisualTypes:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadValuesAsynchronouslyForKeys(Ljava/util/List;Lcom/tencent/tav/asset/AsynchronousKeyValueLoading$loadCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/tav/asset/AsynchronousKeyValueLoading$loadCallback;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public statusOfValueForKey(Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
