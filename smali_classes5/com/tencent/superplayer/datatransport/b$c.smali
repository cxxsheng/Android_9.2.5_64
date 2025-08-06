.class Lcom/tencent/superplayer/datatransport/b$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/datatransport/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field private static final a:Lcom/tencent/superplayer/datatransport/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/superplayer/datatransport/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/superplayer/datatransport/b;-><init>(Lcom/tencent/superplayer/datatransport/b$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/superplayer/datatransport/b$c;->a:Lcom/tencent/superplayer/datatransport/b;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a()Lcom/tencent/superplayer/datatransport/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/datatransport/b$c;->a:Lcom/tencent/superplayer/datatransport/b;

    .line 2
    .line 3
    return-object v0
.end method
