.class Lcom/tencent/av/core/VcControllerImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/util/QavABTestHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/core/VcControllerImpl;->initTABSDK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/core/VcControllerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/core/VcControllerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/core/VcControllerImpl$a;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/avcore/util/QavABTestHelper$b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/avcore/util/QavABTestHelper$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/avcore/util/QavABTestHelper$b;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Lxt/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcom/tencent/avcore/util/QavABTestHelper$b;->a:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    iput-wide v1, v0, Lcom/tencent/avcore/util/QavABTestHelper$b;->a:J

    .line 20
    .line 21
    :goto_0
    iput-object p1, v0, Lcom/tencent/avcore/util/QavABTestHelper$b;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Lxt/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, v0, Lcom/tencent/avcore/util/QavABTestHelper$b;->c:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0
.end method
