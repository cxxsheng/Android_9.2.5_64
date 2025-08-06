.class public final Lsz0/e$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsz0/e;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lsz0/e;

.field public final synthetic D:F

.field public final synthetic m:Lsz0/af;


# direct methods
.method public constructor <init>(Lsz0/af;Lsz0/e;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsz0/e$a;->m:Lsz0/af;

    .line 2
    .line 3
    iput-object p2, p0, Lsz0/e$a;->C:Lsz0/e;

    .line 4
    .line 5
    iput p3, p0, Lsz0/e$a;->D:F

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lsz0/b;

    .line 4
    .line 5
    iget-object v1, p0, Lsz0/e$a;->m:Lsz0/af;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsz0/b;-><init>(Lsz0/af;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lsz0/d;

    .line 11
    .line 12
    iget-object v2, p0, Lsz0/e$a;->C:Lsz0/e;

    .line 13
    .line 14
    iget-object v3, p0, Lsz0/e$a;->m:Lsz0/af;

    .line 15
    .line 16
    iget v4, p0, Lsz0/e$a;->D:F

    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v4}, Lsz0/d;-><init>(Lsz0/e;Lsz0/af;F)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
