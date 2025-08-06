.class final Lcom/tencent/rdelivery/reshub/report/GlobalParamsHolder$params$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rdelivery/reshub/report/GlobalParamsHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Properties;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ljava/util/Properties;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/rdelivery/reshub/report/GlobalParamsHolder$params$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/reshub/report/GlobalParamsHolder$params$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rdelivery/reshub/report/GlobalParamsHolder$params$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/rdelivery/reshub/report/GlobalParamsHolder$params$2;->INSTANCE:Lcom/tencent/rdelivery/reshub/report/GlobalParamsHolder$params$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/report/GlobalParamsHolder$params$2;->invoke()Ljava/util/Properties;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Properties;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 3
    sget-object v1, Lcom/tencent/rdelivery/reshub/core/j;->L:Lcom/tencent/rdelivery/reshub/core/j;

    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/j;->S()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/j;->w()Lcom/tencent/rdelivery/reshub/api/s;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/rdelivery/reshub/api/s;->f()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "dev_id"

    invoke-static {v0, v3, v2}, Lcom/tencent/rdelivery/reshub/report/g;->a(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/j;->w()Lcom/tencent/rdelivery/reshub/api/s;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/rdelivery/reshub/api/s;->a()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "host_app_ver"

    invoke-static {v0, v3, v2}, Lcom/tencent/rdelivery/reshub/report/g;->a(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/j;->h()Lcom/tencent/rdelivery/reshub/api/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/rdelivery/reshub/api/c;->b()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "dev_type"

    invoke-static {v0, v3, v2}, Lcom/tencent/rdelivery/reshub/report/g;->a(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/j;->h()Lcom/tencent/rdelivery/reshub/api/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/rdelivery/reshub/api/c;->getSystemVersion()Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "sys_ver"

    invoke-static {v0, v3, v2}, Lcom/tencent/rdelivery/reshub/report/g;->a(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/j;->h()Lcom/tencent/rdelivery/reshub/api/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/rdelivery/reshub/api/c;->a()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "dev_manu"

    invoke-static {v0, v2, v1}, Lcom/tencent/rdelivery/reshub/report/g;->a(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "sdk_ver"

    const-string/jumbo v2, "1.8.18-RC02"

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/rdelivery/reshub/report/g;->a(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v1, 0x70e

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "sdk_ver_num"

    invoke-static {v0, v2, v1}, Lcom/tencent/rdelivery/reshub/report/g;->a(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "sys_id"

    const-string/jumbo v2, "ResHub"

    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
