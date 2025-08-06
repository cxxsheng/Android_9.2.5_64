.class public final Lzt0/lp;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lzt0/lp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzt0/lp;

    .line 2
    .line 3
    invoke-direct {v0}, Lzt0/lp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzt0/lp;->m:Lzt0/lp;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x43450000    # 197.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x41000000    # 8.0f

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x41800000    # 16.0f

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->j3()Lcom/tencent/kuikly/core/base/m;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->X2()Lcom/tencent/kuikly/core/base/m;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 31
    .line 32
    sget-object v0, Lv71/d;->a:Lv71/d;

    .line 33
    .line 34
    invoke-virtual {v0}, Lv71/d;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 41
    .line 42
    const-wide v1, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 52
    .line 53
    const-wide v1, 0xff1a1c1eL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
