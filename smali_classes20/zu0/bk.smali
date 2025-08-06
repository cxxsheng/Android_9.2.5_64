.class public final Lzu0/bk;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Llu0/f;",
        "Llu0/is;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lzu0/bd;

.field public final synthetic m:Llu0/el;


# direct methods
.method public constructor <init>(Llu0/el;Lzu0/bd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzu0/bk;->m:Llu0/el;

    .line 2
    .line 3
    iput-object p2, p0, Lzu0/bk;->C:Lzu0/bd;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Llu0/f;

    .line 2
    .line 3
    check-cast p2, Llu0/is;

    .line 4
    .line 5
    iget-object v0, p0, Lzu0/bk;->m:Llu0/el;

    .line 6
    .line 7
    new-instance v1, Lzu0/bj;

    .line 8
    .line 9
    iget-object v2, p0, Lzu0/bk;->C:Lzu0/bd;

    .line 10
    .line 11
    invoke-direct {v1, v2, p1, p2}, Lzu0/bj;-><init>(Lzu0/bd;Llu0/f;Llu0/is;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x32

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
