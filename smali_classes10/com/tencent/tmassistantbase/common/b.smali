.class public Lcom/tencent/tmassistantbase/common/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/tmassistantbase/common/a;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmassistantbase/common/a;->a:Lcom/tencent/tmassistantbase/common/a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/tmassistantbase/common/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/tencent/tmassistantbase/common/b;->c:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/tmassistantbase/common/b;->d:Z

    .line 18
    .line 19
    return-void
.end method
