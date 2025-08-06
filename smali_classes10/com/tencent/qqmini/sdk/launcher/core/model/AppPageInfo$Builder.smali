.class public Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private appPageInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->appPageInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->appPageInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPageId(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->appPageInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->pageId:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setPageUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->appPageInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->pageUrl:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setSurfaceViewHeight(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->appPageInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->surfaceViewHeight:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setSurfaceViewWidth(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->appPageInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->surfaceViewWidth:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setWebViewUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->appPageInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->webViewUrl:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setWindowHeight(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->appPageInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->windowHeight:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setWindowWidth(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->appPageInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->windowWidth:I

    .line 4
    .line 5
    return-object p0
.end method
