.class public final Lgs0/ar$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgs0/ar;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Les0/a;

.field public final synthetic m:Lgs0/ar;


# direct methods
.method public constructor <init>(Lgs0/ar;Les0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs0/ar$a;->m:Lgs0/ar;

    .line 2
    .line 3
    iput-object p2, p0, Lgs0/ar$a;->C:Les0/a;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lgs0/u;

    .line 4
    .line 5
    iget-object v1, p0, Lgs0/ar$a;->m:Lgs0/ar;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lgs0/u;-><init>(Lgs0/ar;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lgs0/ao;

    .line 14
    .line 15
    iget-object v1, p0, Lgs0/ar$a;->m:Lgs0/ar;

    .line 16
    .line 17
    iget-object v2, p0, Lgs0/ar$a;->C:Les0/a;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lgs0/ao;-><init>(Lgs0/ar;Les0/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgs0/ar$a;->m:Lgs0/ar;

    .line 26
    .line 27
    invoke-static {v0}, Lgs0/ar;->R2(Lgs0/ar;)Lgs0/as;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lgs0/as;->H3()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Lgs0/aq;

    .line 38
    .line 39
    iget-object v1, p0, Lgs0/ar$a;->C:Les0/a;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lgs0/aq;-><init>(Les0/a;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lxr0/gi;

    .line 45
    .line 46
    invoke-direct {v1}, Lxr0/gi;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
