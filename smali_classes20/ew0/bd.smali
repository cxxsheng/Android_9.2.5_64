.class public final Lew0/bd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic C:F

.field public final synthetic D:Li45/v;

.field public final synthetic E:Lew0/c;

.field public final synthetic F:Z

.field public final synthetic G:Lew0/am;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FFLi45/v;Lew0/c;ZLew0/am;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lew0/bd;->m:F

    .line 2
    .line 3
    iput p2, p0, Lew0/bd;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lew0/bd;->D:Li45/v;

    .line 6
    .line 7
    iput-object p4, p0, Lew0/bd;->E:Lew0/c;

    .line 8
    .line 9
    iput-boolean p5, p0, Lew0/bd;->F:Z

    .line 10
    .line 11
    iput-object p6, p0, Lew0/bd;->G:Lew0/am;

    .line 12
    .line 13
    iput-object p7, p0, Lew0/bd;->H:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v8, Lew0/bc;

    .line 4
    .line 5
    iget v1, p0, Lew0/bd;->m:F

    .line 6
    .line 7
    iget v2, p0, Lew0/bd;->C:F

    .line 8
    .line 9
    iget-object v3, p0, Lew0/bd;->D:Li45/v;

    .line 10
    .line 11
    iget-object v4, p0, Lew0/bd;->E:Lew0/c;

    .line 12
    .line 13
    iget-boolean v5, p0, Lew0/bd;->F:Z

    .line 14
    .line 15
    iget-object v6, p0, Lew0/bd;->G:Lew0/am;

    .line 16
    .line 17
    iget-object v7, p0, Lew0/bd;->H:Ljava/lang/String;

    .line 18
    .line 19
    move-object v0, v8

    .line 20
    invoke-direct/range {v0 .. v7}, Lew0/bc;-><init>(FFLi45/v;Lew0/c;ZLew0/am;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v8}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
