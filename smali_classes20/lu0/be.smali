.class public final Llu0/be;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Llu0/eh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Llu0/is;

.field public final synthetic m:Llu0/f;


# direct methods
.method public constructor <init>(Llu0/f;Llu0/is;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/be;->m:Llu0/f;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/be;->C:Llu0/is;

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
    check-cast p1, Llu0/eh;

    .line 2
    .line 3
    const/high16 v0, 0x41400000    # 12.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llu0/be;->m:Llu0/f;

    .line 9
    .line 10
    iget-object v1, p0, Llu0/be;->C:Llu0/is;

    .line 11
    .line 12
    iput-object v0, p1, Llu0/eh;->z:Llu0/f;

    .line 13
    .line 14
    iput-object v1, p1, Llu0/eh;->A:Llu0/is;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
