.class Lcom/tencent/cmsdk/hippy/TKDAdHippy$Holder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/cmsdk/hippy/TKDAdHippy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Holder"
.end annotation


# static fields
.field private static final instance:Lcom/tencent/cmsdk/hippy/TKDAdHippy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/cmsdk/hippy/TKDAdHippy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/cmsdk/hippy/TKDAdHippy$Holder;->instance:Lcom/tencent/cmsdk/hippy/TKDAdHippy;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()Lcom/tencent/cmsdk/hippy/TKDAdHippy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/cmsdk/hippy/TKDAdHippy$Holder;->instance:Lcom/tencent/cmsdk/hippy/TKDAdHippy;

    .line 2
    .line 3
    return-object v0
.end method
