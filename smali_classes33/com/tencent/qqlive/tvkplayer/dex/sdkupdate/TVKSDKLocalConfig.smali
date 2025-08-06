.class public Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKLocalConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public filename:Ljava/lang/String;

.field public jarMd5:Ljava/lang/String;

.field public md5:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKLocalConfig;->filename:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKLocalConfig;->version:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKLocalConfig;->url:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKLocalConfig;->md5:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKLocalConfig;->jarMd5:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method
