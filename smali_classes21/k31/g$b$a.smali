.class final Lk31/g$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk31/g$b;->c(Lr31/aa;JLjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lr31/aa;

.field public final synthetic E:Lk31/g$a;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lr31/aa;Lk31/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk31/g$b$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lk31/g$b$a;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lk31/g$b$a;->D:Lr31/aa;

    .line 6
    .line 7
    iput-object p4, p0, Lk31/g$b$a;->E:Lk31/g$a;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk31/g$b$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget-object v0, Lm31/a;->d:Lm31/a$a;

    invoke-virtual {v0}, Lm31/a$a;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lk31/g$b$a;->m:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v2, "pollingFetchRealFeed uin has change, loginUin="

    .line 4
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 5
    invoke-virtual {v0}, Lm31/a$a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "QQPublish_FeedSystem_QzoneFakeFeedLogicManager"

    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    sget-object v0, Lk31/g;->a:Lk31/g;

    iget-object v1, p0, Lk31/g$b$a;->C:Ljava/lang/String;

    iget-object v2, p0, Lk31/g$b$a;->D:Lr31/aa;

    iget-object v2, v2, Lr31/aa;->h:Ljava/lang/String;

    iget-object v3, p0, Lk31/g$b$a;->m:Ljava/lang/String;

    iget-object v4, p0, Lk31/g$b$a;->E:Lk31/g$a;

    invoke-static {v0, v1, v2, v3, v4}, Lk31/g;->a(Lk31/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk31/g$a;)V

    return-void
.end method
