.class public Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/XWebCoreContentProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UriInfo"
.end annotation


# instance fields
.field public callerName:Ljava/lang/String;

.field public opType:I

.field public targetFileName:Ljava/lang/String;

.field public targetVersion:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->opType:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->callerName:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->targetVersion:I

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/xweb/XWebCoreContentProvider$UriInfo;->targetFileName:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method
