.class Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/open/internal/ArkAppCGIMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "QueryTask"
.end annotation


# instance fields
.field public final callback:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;",
            ">;"
        }
    .end annotation
.end field

.field public cookie:Ljava/lang/String;

.field onParseReply:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ITaskHttpResult;

.field public postData:[B

.field public referer:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public final userdata:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->userdata:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->callback:Ljava/util/ArrayList;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ark/open/internal/ArkAppCGIMgr$1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;-><init>()V

    return-void
.end method
