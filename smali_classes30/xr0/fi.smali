.class public final Lxr0/fi;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxr0/eb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lxr0/fp;

.field public final synthetic m:Lds0/c;


# direct methods
.method public constructor <init>(Lds0/c;Lxr0/fp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/fi;->m:Lds0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lxr0/fi;->C:Lxr0/fp;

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
    .locals 1

    .line 1
    check-cast p1, Lxr0/eb;

    .line 2
    .line 3
    iget-object v0, p0, Lxr0/fi;->m:Lds0/c;

    .line 4
    .line 5
    iput-object v0, p1, Lxr0/eb;->z:Lds0/c;

    .line 6
    .line 7
    iget-object v0, p0, Lxr0/fi;->C:Lxr0/fp;

    .line 8
    .line 9
    invoke-static {v0}, Lxr0/fp;->S2(Lxr0/fp;)Lxr0/s;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lxr0/s;->A:Lds0/f;

    .line 14
    .line 15
    iput-object v0, p1, Lxr0/eb;->A:Lds0/f;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lxr0/fi;->C:Lxr0/fp;

    .line 21
    .line 22
    invoke-static {v0}, Lxr0/fp;->S2(Lxr0/fp;)Lxr0/s;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v0, v0, Lxr0/s;->C:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/high16 v0, 0x41c80000    # 25.0f

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/high16 v0, 0x41e00000    # 28.0f

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 39
    .line 40
    .line 41
    :goto_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->A2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 44
    .line 45
    .line 46
    const/high16 v0, 0x42000000    # 32.0f

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w1()Lcom/tencent/kuikly/core/base/Attr;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->v1()Lcom/tencent/kuikly/core/base/Attr;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
