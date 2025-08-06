.class public Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/XWebCoreContentProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportInfo"
.end annotation


# instance fields
.field public currentPackageName:Ljava/lang/String;

.field public errCode:I

.field public uriInfo:Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->errCode:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->currentPackageName:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/xweb/XWebCoreContentProvider$ReportInfo;->uriInfo:Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;

    .line 18
    .line 19
    return-void
.end method
