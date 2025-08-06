.class public final Ll51/nz;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln51/bc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll51/kf;

.field public final synthetic m:Lo41/p;


# direct methods
.method public constructor <init>(Lo41/p;Ll51/kf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/nz;->m:Lo41/p;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/nz;->C:Ll51/kf;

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
    check-cast p1, Ln51/bc;

    .line 2
    .line 3
    new-instance v0, Ll51/ny;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/nz;->m:Lo41/p;

    .line 6
    .line 7
    iget-object v2, p0, Ll51/nz;->C:Ll51/kf;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ll51/ny;-><init>(Lo41/p;Ll51/kf;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
