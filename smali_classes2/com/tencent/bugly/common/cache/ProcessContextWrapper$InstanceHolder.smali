.class Lcom/tencent/bugly/common/cache/ProcessContextWrapper$InstanceHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/common/cache/ProcessContextWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final instance:Lcom/tencent/bugly/common/cache/ProcessContextWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/bugly/common/cache/ProcessContextWrapper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper$InstanceHolder;->instance:Lcom/tencent/bugly/common/cache/ProcessContextWrapper;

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

.method static synthetic access$000()Lcom/tencent/bugly/common/cache/ProcessContextWrapper;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/cache/ProcessContextWrapper$InstanceHolder;->instance:Lcom/tencent/bugly/common/cache/ProcessContextWrapper;

    .line 2
    .line 3
    return-object v0
.end method
