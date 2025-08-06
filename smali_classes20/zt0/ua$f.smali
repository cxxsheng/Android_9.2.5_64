.class public final Lzt0/ua$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzt0/ua;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzt0/ua;


# direct methods
.method public constructor <init>(Lzt0/ua;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/ua$f;->m:Lzt0/ua;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lzt0/uj;->m:Lzt0/uj;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzt0/ua$f;->m:Lzt0/ua;

    .line 9
    .line 10
    iget-object v1, v0, Lzt0/ua;->y:Lzt0/tk;

    .line 11
    .line 12
    iget v1, v1, Lzt0/tk;->i:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    new-instance v1, Lzt0/up;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lzt0/up;-><init>(Lzt0/ua;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, Lzt0/uv;

    .line 26
    .line 27
    iget-object v1, p0, Lzt0/ua$f;->m:Lzt0/ua;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lzt0/uv;-><init>(Lzt0/ua;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
