.class Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "RuntimeLoaderInfo"
.end annotation


# instance fields
.field creator:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$Creator<",
            "*>;"
        }
    .end annotation
.end field

.field runtimeLoaderClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;",
            ">;"
        }
    .end annotation
.end field

.field type:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
