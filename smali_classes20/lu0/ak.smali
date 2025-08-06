.class public final Llu0/ak;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic C:Llu0/ck;

.field public final synthetic D:Llu0/f;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLlu0/ck;Llu0/f;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llu0/ak;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Llu0/ak;->C:Llu0/ck;

    .line 4
    .line 5
    iput-object p3, p0, Llu0/ak;->D:Llu0/f;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Llu0/z;->m:Llu0/z;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Llu0/af;

    .line 9
    .line 10
    iget-object v1, p0, Llu0/ak;->C:Llu0/ck;

    .line 11
    .line 12
    iget-object v2, p0, Llu0/ak;->D:Llu0/f;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Llu0/af;-><init>(Llu0/ck;Llu0/f;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Llu0/ak;->m:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Llu0/aj;->m:Llu0/aj;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
