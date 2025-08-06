.class public Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPService;


# static fields
.field private static final TAG:Ljava/lang/String; = "DefaultMediaHTTPService"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public makeHTTPConnection()Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPConnection;
    .locals 2

    .line 1
    const-string/jumbo v0, "DefaultMediaHTTPService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "makeHTTPConnection"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
