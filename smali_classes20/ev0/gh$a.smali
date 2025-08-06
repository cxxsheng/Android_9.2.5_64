.class public final Lev0/gh$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lev0/gh;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lev0/gh;


# direct methods
.method public constructor <init>(Lev0/gh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/gh$a;->m:Lev0/gh;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lev0/fq;

    .line 4
    .line 5
    iget-object v1, p0, Lev0/gh$a;->m:Lev0/gh;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lev0/fq;-><init>(Lev0/gh;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lev0/fs;

    .line 14
    .line 15
    iget-object v1, p0, Lev0/gh$a;->m:Lev0/gh;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lev0/fs;-><init>(Lev0/gh;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lev0/ig;

    .line 21
    .line 22
    invoke-direct {v1}, Lev0/ig;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lev0/ft;

    .line 29
    .line 30
    iget-object v1, p0, Lev0/gh$a;->m:Lev0/gh;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lev0/ft;-><init>(Lev0/gh;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lev0/ge;

    .line 36
    .line 37
    iget-object v2, p0, Lev0/gh$a;->m:Lev0/gh;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lev0/ge;-><init>(Lev0/gh;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lev0/gg;

    .line 46
    .line 47
    iget-object v1, p0, Lev0/gh$a;->m:Lev0/gh;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lev0/gg;-><init>(Lev0/gh;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
