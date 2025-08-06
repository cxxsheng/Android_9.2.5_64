.class final Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$CHECK_CLOUD_CACHE_RESULT_APPEARANCE_KEY$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$CHECK_CLOUD_CACHE_RESULT_APPEARANCE_KEY$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$CHECK_CLOUD_CACHE_RESULT_APPEARANCE_KEY$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$CHECK_CLOUD_CACHE_RESULT_APPEARANCE_KEY$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$CHECK_CLOUD_CACHE_RESULT_APPEARANCE_KEY$2;->INSTANCE:Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$CHECK_CLOUD_CACHE_RESULT_APPEARANCE_KEY$2;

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
    invoke-virtual {p0}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$CHECK_CLOUD_CACHE_RESULT_APPEARANCE_KEY$2;->invoke()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Z
    .locals 9

    .line 2
    sget-object v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->d:Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;

    invoke-virtual {v0}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->j()Ldz4/c;

    move-result-object v0

    invoke-interface {v0}, Ldz4/c;->e()Z

    move-result v0

    .line 3
    sget-object v1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v3, "[ZPlanRRC]CloudProviderHelper"

    const/4 v4, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "CHECK_CLOUD_CACHE_RESULT_APPEARANCE_KEY:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    return v0
.end method
