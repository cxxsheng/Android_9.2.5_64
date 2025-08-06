.class public Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupFailedException;
.super Ljava/lang/RuntimeException;
.source "P"


# instance fields
.field private final name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

.field private final type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupFailedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupFailedException;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 8
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupFailedException;->type:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupFailedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupFailedException;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupFailedException;->type:I

    return-void
.end method


# virtual methods
.method public getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupFailedException;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupFailedException;->type:I

    .line 2
    .line 3
    return v0
.end method
