.class public final Ll51/bd;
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
.field public final synthetic C:Ll51/cd;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILl51/cd;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p1, p0, Ll51/bd;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Ll51/bd;->C:Ll51/cd;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/bd;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ll51/bd;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Ll51/bd;->F:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v6, Ll51/bc;

    .line 4
    .line 5
    iget v1, p0, Ll51/bd;->m:I

    .line 6
    .line 7
    iget-object v2, p0, Ll51/bd;->C:Ll51/cd;

    .line 8
    .line 9
    iget-object v3, p0, Ll51/bd;->D:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Ll51/bd;->E:Ljava/lang/String;

    .line 12
    .line 13
    iget v5, p0, Ll51/bd;->F:I

    .line 14
    .line 15
    move-object v0, v6

    .line 16
    invoke-direct/range {v0 .. v5}, Ll51/bc;-><init>(ILl51/cd;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v6}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
