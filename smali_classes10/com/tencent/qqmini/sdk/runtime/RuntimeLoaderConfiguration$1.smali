.class Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$1;->this$0:Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;)I
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p1, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;->type:I

    iget p2, p2, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;->type:I

    sub-int/2addr p1, p2

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;

    check-cast p2, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$1;->compare(Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;Lcom/tencent/qqmini/sdk/runtime/RuntimeLoaderConfiguration$RuntimeLoaderInfo;)I

    move-result p1

    return p1
.end method
