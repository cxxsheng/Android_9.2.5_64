.class public final Lcp0/p$l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcp0/p;->d(Ldp0/g;Lcp0/g;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhq3/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcp0/g;

.field public final synthetic m:Lcom/tencent/ntcompose/ui/platform/a;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/ui/platform/a;Lcp0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcp0/p$l;->m:Lcom/tencent/ntcompose/ui/platform/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcp0/p$l;->C:Lcp0/g;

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
    .locals 2

    .line 1
    check-cast p1, Lhq3/a;

    .line 2
    .line 3
    invoke-static {p1}, Lhq3/d;->e(Lhq3/a;)Lgq3/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgq3/a;->c()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p1}, Lhq3/a;->getSize()Lgq3/e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lgq3/e;->b()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-float/2addr v1, v0

    .line 20
    iget-object v0, p0, Lcp0/p$l;->m:Lcom/tencent/ntcompose/ui/platform/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ntcompose/ui/platform/a;->e()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-float/2addr v0, v1

    .line 27
    sput v0, Lcp0/p;->a:F

    .line 28
    .line 29
    iget-object v0, p0, Lcp0/p$l;->C:Lcp0/g;

    .line 30
    .line 31
    invoke-interface {p1}, Lhq3/a;->getSize()Lgq3/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v0, Lcp0/g;->i:Lgq3/e;

    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
