.class public Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/RedirectOverflowException;
.super Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupFailedException;
.source "P"


# instance fields
.field private final maxRedirects:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Refusing to follow more than "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " redirects"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupFailedException;-><init>(Ljava/lang/String;)V

    .line 4
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/RedirectOverflowException;->maxRedirects:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupFailedException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/RedirectOverflowException;->maxRedirects:I

    return-void
.end method


# virtual methods
.method public getMaxRedirects()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/RedirectOverflowException;->maxRedirects:I

    .line 2
    .line 3
    return v0
.end method
