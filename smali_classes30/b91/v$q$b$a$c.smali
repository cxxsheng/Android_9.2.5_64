.class final Lb91/v$q$b$a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb91/v$q$b$a;->invoke(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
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
.field final synthetic m:Lb91/v;


# direct methods
.method constructor <init>(Lb91/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb91/v$q$b$a$c;->m:Lb91/v;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    invoke-virtual {p0, p1}, Lb91/v$q$b$a$c;->invoke(Lcom/tencent/kuikly/core/base/event/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/event/c;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/base/event/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v0, "YoungPeopleComposeActivity"

    const-string/jumbo v1, "Clicked: \u76d1\u62a4\u4eba\u6309\u94ae\u70b9\u51fb"

    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lb91/v$q$b$a$c;->m:Lb91/v;

    invoke-static {p1}, Lb91/v;->X0(Lb91/v;)Lb91/w;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb91/w;->h()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p0, Lb91/v$q$b$a$c;->m:Lb91/v;

    invoke-virtual {p1}, Lb91/v;->p1()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lb91/v$q$b$a$c;->m:Lb91/v;

    invoke-static {p1}, Lb91/v;->Y0(Lb91/v;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
