.class final Lcom/tencent/zplan/record/manager/ZPlanResourceManager$resourceDao$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/record/manager/ZPlanResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcz4/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcz4/a;",
        "invoke",
        "()Lcz4/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/zplan/record/manager/ZPlanResourceManager$resourceDao$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$resourceDao$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$resourceDao$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$resourceDao$2;->INSTANCE:Lcom/tencent/zplan/record/manager/ZPlanResourceManager$resourceDao$2;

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
.method public final invoke()Lcz4/a;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/persistent/ZPlanDataBase;->e:Lcom/tencent/zplan/persistent/ZPlanDataBase$d;

    invoke-virtual {v0}, Lcom/tencent/zplan/persistent/ZPlanDataBase$d;->e()Lcom/tencent/zplan/persistent/ZPlanDataBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/zplan/persistent/ZPlanDataBase;->g()Lcz4/a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    sget-object v1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    const-string/jumbo v3, "create resourceDao exception"

    const-string/jumbo v4, "[ZPlanRRC]ZPlanResourceManager"

    invoke-interface {v1, v4, v2, v3, v0}, Lqy4/d;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$resourceDao$2;->invoke()Lcz4/a;

    move-result-object v0

    return-object v0
.end method
