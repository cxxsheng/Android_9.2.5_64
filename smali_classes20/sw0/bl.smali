.class public final Lsw0/bl;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lev0/ca;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lsw0/bs;


# direct methods
.method public constructor <init>(Lsw0/bs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw0/bl;->m:Lsw0/bs;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lev0/ca;

    .line 2
    .line 3
    iget-object v0, p0, Lsw0/bl;->m:Lsw0/bs;

    .line 4
    .line 5
    iget-object v0, v0, Lsw0/bs;->b:Lk45/n;

    .line 6
    .line 7
    iget-object v0, v0, Lk45/n;->h:Ll35/f;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lev0/ca;->G3(Ll35/f;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lsw0/bl;->m:Lsw0/bs;

    .line 13
    .line 14
    iget-object v0, v0, Lsw0/bs;->b:Lk45/n;

    .line 15
    .line 16
    iget-object v0, v0, Lk45/n;->e:Ln45/af;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, v0, Ln45/af;->m:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v1

    .line 28
    :goto_0
    invoke-virtual {p1, v2}, Lev0/ca;->I3(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lsw0/bl;->m:Lsw0/bs;

    .line 32
    .line 33
    iget-object v0, v0, Lsw0/bs;->b:Lk45/n;

    .line 34
    .line 35
    iget-object v0, v0, Lk45/n;->e:Ln45/af;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-wide v2, v0, Ln45/af;->e:J

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    :goto_1
    invoke-virtual {p1, v2, v3}, Lev0/ca;->J3(J)V

    .line 45
    .line 46
    .line 47
    const/high16 v0, 0x42c80000    # 100.0f

    .line 48
    .line 49
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 50
    .line 51
    .line 52
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lsw0/bl;->m:Lsw0/bs;

    .line 61
    .line 62
    iget-object v2, v0, Lsw0/bs;->l:Lkotlin/properties/ReadWriteProperty;

    .line 63
    .line 64
    sget-object v3, Lsw0/bs;->o:[Lkotlin/reflect/KProperty;

    .line 65
    .line 66
    aget-object v1, v3, v1

    .line 67
    .line 68
    invoke-interface {v2, v0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1, v0}, Lev0/ca;->H3(Z)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
