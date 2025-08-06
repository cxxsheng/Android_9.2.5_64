.class public Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:B

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
    iput-byte v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/b;->a:B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/b;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/b;->c:Ljava/util/Map;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/d/b;->d:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method
