.class final Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a;->a(Lcom/tencent/kuikly/core/views/FooterRefreshView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/aj;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$c;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

    invoke-static {p1}, Lcom/tencent/hippykotlin/demo/pages/base/aj;->R2(Lcom/tencent/hippykotlin/demo/pages/base/aj;)Lcom/tencent/hippykotlin/demo/pages/base/ak;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/ak;->I3()Lcom/tencent/kuikly/core/views/FooterRefreshState;

    move-result-object p1

    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$c$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

    invoke-static {p1}, Lcom/tencent/hippykotlin/demo/pages/base/aj;->R2(Lcom/tencent/hippykotlin/demo/pages/base/aj;)Lcom/tencent/hippykotlin/demo/pages/base/ak;

    move-result-object p1

    const-string/jumbo v0, "\u7f51\u7edc\u9519\u8bef\uff0c\u8bf7\u70b9\u51fb\u91cd\u8bd5"

    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ak;->Q3(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/aj;->V2()Lcom/tencent/kuikly/core/base/aa;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object p1

    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshView;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshEndState;->FAILURE:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->Q2(Lcom/tencent/kuikly/core/views/FooterRefreshEndState;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

    invoke-static {p1}, Lcom/tencent/hippykotlin/demo/pages/base/aj;->R2(Lcom/tencent/hippykotlin/demo/pages/base/aj;)Lcom/tencent/hippykotlin/demo/pages/base/ak;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/aj;->R2(Lcom/tencent/hippykotlin/demo/pages/base/aj;)Lcom/tencent/hippykotlin/demo/pages/base/ak;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ak;->H3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ak;->Q3(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/aj;->V2()Lcom/tencent/kuikly/core/base/aa;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object p1

    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshView;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshEndState;->NONE_MORE_DATA:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->Q2(Lcom/tencent/kuikly/core/views/FooterRefreshEndState;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

    invoke-static {p1}, Lcom/tencent/hippykotlin/demo/pages/base/aj;->R2(Lcom/tencent/hippykotlin/demo/pages/base/aj;)Lcom/tencent/hippykotlin/demo/pages/base/ak;

    move-result-object p1

    const-string/jumbo v0, "\u52a0\u8f7d\u66f4\u591a"

    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ak;->Q3(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/aj;->V2()Lcom/tencent/kuikly/core/base/aa;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object p1

    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshView;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshEndState;->SUCCESS:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->Q2(Lcom/tencent/kuikly/core/views/FooterRefreshEndState;)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

    invoke-static {p1}, Lcom/tencent/hippykotlin/demo/pages/base/aj;->R2(Lcom/tencent/hippykotlin/demo/pages/base/aj;)Lcom/tencent/hippykotlin/demo/pages/base/ak;

    move-result-object p1

    const-string/jumbo v0, "\u52a0\u8f7d\u66f4\u591a\u4e2d.."

    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ak;->Q3(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aj$a$a$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/aj;

    invoke-static {p1}, Lcom/tencent/hippykotlin/demo/pages/base/aj;->S2(Lcom/tencent/hippykotlin/demo/pages/base/aj;)Lcom/tencent/hippykotlin/demo/pages/base/al;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/al;->S1()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method
