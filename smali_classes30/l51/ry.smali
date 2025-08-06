.class public final Ll51/ry;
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
.field public final synthetic C:Lo41/n;

.field public final synthetic D:I

.field public final synthetic m:Ll51/sb;


# direct methods
.method public constructor <init>(Ll51/sb;Lo41/n;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/ry;->m:Ll51/sb;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/ry;->C:Lo41/n;

    .line 4
    .line 5
    iput p3, p0, Ll51/ry;->D:I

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
    new-instance v0, Ll51/rx;

    .line 4
    .line 5
    iget v1, p0, Ll51/ry;->D:I

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ll51/rx;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ll51/ry;->m:Ll51/sb;

    .line 14
    .line 15
    iget-object v1, p0, Ll51/ry;->C:Lo41/n;

    .line 16
    .line 17
    sget v2, Ll51/sb;->u:I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Ll51/ss;

    .line 23
    .line 24
    invoke-direct {v2, v1, v0}, Ll51/ss;-><init>(Lo41/n;Ll51/sb;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ll51/ss;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
