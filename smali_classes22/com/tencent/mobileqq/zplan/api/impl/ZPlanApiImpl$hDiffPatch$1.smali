.class final Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$hDiffPatch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;->hDiffPatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnm3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lal3/b$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "isSuccess",
        "Lal3/b$b;",
        "params",
        "",
        "invoke",
        "(ZLal3/b$b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $listener:Lnm3/b;


# direct methods
.method constructor <init>(Lnm3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$hDiffPatch$1;->$listener:Lnm3/b;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lal3/b$b;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$hDiffPatch$1;->invoke(ZLal3/b$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLal3/b$b;)V
    .locals 2
    .param p2    # Lal3/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$hDiffPatch$1;->$listener:Lnm3/b;

    invoke-virtual {p2}, Lal3/b$b;->c()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lnm3/b;->onSuccess(J)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$hDiffPatch$1;->$listener:Lnm3/b;

    invoke-virtual {p2}, Lal3/b$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lal3/b$b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lnm3/b;->onFail(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
