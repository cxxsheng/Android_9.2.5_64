.class public final Lix0/fx;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/kuikly/core/reactive/collection/c<",
        "Lo45/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lix0/gh;


# direct methods
.method public constructor <init>(Lix0/gh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix0/fx;->m:Lix0/gh;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lix0/fx;->m:Lix0/gh;

    .line 2
    .line 3
    invoke-static {v0}, Lix0/gh;->R2(Lix0/gh;)Lix0/fu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lix0/fu;->z:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v2, Lix0/fu;->B:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aget-object v2, v2, v3

    .line 13
    .line 14
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 19
    .line 20
    return-object v0
.end method
