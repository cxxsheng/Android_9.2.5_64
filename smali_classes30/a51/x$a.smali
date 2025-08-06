.class public final La51/x$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La51/x;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lm41/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TModel;"
        }
    .end annotation
.end field

.field public final synthetic D:F

.field public final synthetic m:La51/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La51/x<",
            "TAttr;TEvent;TModel;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La51/x;Lm41/d;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La51/x<",
            "TAttr;TEvent;TModel;>;TModel;F)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La51/x$a;->m:La51/x;

    .line 2
    .line 3
    iput-object p2, p0, La51/x$a;->C:Lm41/d;

    .line 4
    .line 5
    iput p3, p0, La51/x$a;->D:F

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, La51/q;->m:La51/q;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, La51/s;

    .line 9
    .line 10
    iget-object v1, p0, La51/x$a;->m:La51/x;

    .line 11
    .line 12
    invoke-direct {v0, v1}, La51/s;-><init>(La51/x;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ld51/e;

    .line 16
    .line 17
    invoke-direct {v1}, Ld51/e;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, La51/w;

    .line 24
    .line 25
    iget-object v1, p0, La51/x$a;->m:La51/x;

    .line 26
    .line 27
    iget-object v2, p0, La51/x$a;->C:Lm41/d;

    .line 28
    .line 29
    iget v3, p0, La51/x$a;->D:F

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3}, La51/w;-><init>(La51/x;Lm41/d;F)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
