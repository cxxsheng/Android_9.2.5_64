.class public final Ls61/cc$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls61/cc;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lt61/a;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic m:Ls61/cc;


# direct methods
.method public constructor <init>(Ls61/cc;Lt61/a;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls61/cc$a;->m:Ls61/cc;

    .line 2
    .line 3
    iput-object p2, p0, Ls61/cc$a;->C:Lt61/a;

    .line 4
    .line 5
    iput p3, p0, Ls61/cc$a;->D:F

    .line 6
    .line 7
    iput p4, p0, Ls61/cc$a;->E:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Ls61/bw;->m:Ls61/bw;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ls61/bz;

    .line 9
    .line 10
    iget-object v1, p0, Ls61/cc$a;->m:Ls61/cc;

    .line 11
    .line 12
    iget-object v2, p0, Ls61/cc$a;->C:Lt61/a;

    .line 13
    .line 14
    iget v3, p0, Ls61/cc$a;->D:F

    .line 15
    .line 16
    iget v4, p0, Ls61/cc$a;->E:F

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Ls61/bz;-><init>(Ls61/cc;Lt61/a;FF)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ls61/cb;

    .line 25
    .line 26
    iget-object v1, p0, Ls61/cc$a;->C:Lt61/a;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ls61/cb;-><init>(Lt61/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
