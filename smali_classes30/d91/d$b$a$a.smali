.class final Ld91/d$b$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld91/d$b$a;->invoke(Lcom/tencent/ntcompose/foundation/layout/d;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic m:Ld91/d;


# direct methods
.method constructor <init>(Ld91/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld91/d$b$a$a;->m:Ld91/d;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld91/d$b$a$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Ld91/d$b$a$a;->m:Ld91/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld91/d;->c1(Ld91/d;Z)V

    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "click close button, isIos:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld91/d$b$a$a;->m:Ld91/d;

    invoke-virtual {v2}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " pgSourceFrom:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld91/d$b$a$a;->m:Ld91/d;

    invoke-static {v2}, Ld91/d;->X0(Ld91/d;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "StudyModeUrlFilterPage"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ld91/d$b$a$a;->m:Ld91/d;

    invoke-virtual {v0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld91/d$b$a$a;->m:Ld91/d;

    invoke-static {v0}, Ld91/d;->X0(Ld91/d;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TimeControl_Total_Or_Period"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ld91/d$b$a$a;->m:Ld91/d;

    invoke-static {v0}, Ld91/d;->d1(Ld91/d;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ld91/d$b$a$a;->m:Ld91/d;

    invoke-static {v0}, Ld91/d;->d1(Ld91/d;)V

    .line 7
    iget-object v0, p0, Ld91/d$b$a$a;->m:Ld91/d;

    invoke-static {v0}, Ld91/d;->T0(Ld91/d;)V

    :goto_0
    return-void
.end method
