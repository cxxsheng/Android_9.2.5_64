.class public Lcom/tencent/mtt/hippy/bridge/a/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Z

.field private static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "hippy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "flexbox"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/mtt/hippy/bridge/a/a;->b:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;)V
    .locals 0

    .line 1
    return-void
.end method
