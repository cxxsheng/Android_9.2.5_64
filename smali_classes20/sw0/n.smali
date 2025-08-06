.class public final Lsw0/n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ay;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Z

.field public final synthetic m:Lsw0/bs;


# direct methods
.method public constructor <init>(Lsw0/bs;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw0/n;->m:Lsw0/bs;

    .line 2
    .line 3
    iput-boolean p2, p0, Lsw0/n;->C:Z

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ay;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    const/high16 v0, -0x3f000000    # -8.0f

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ay;->W2(Z)V

    .line 16
    .line 17
    .line 18
    const/high16 v0, 0x42200000    # 40.0f

    .line 19
    .line 20
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lsw0/n;->m:Lsw0/bs;

    .line 24
    .line 25
    iget-object v0, v0, Lsw0/bs;->h:Lku0/dq;

    .line 26
    .line 27
    invoke-virtual {v0}, Lku0/dq;->c()Lku0/dq$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, Lku0/dq$a;->a:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Lsw0/n;->C:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-string/jumbo v0, "https://image.superqqshow.qq.com/files/3c6784d9_55FdJSnLGKG.json"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo v0, "https://image.superqqshow.qq.com/files/3c6784d9_7tYJi6oYD-1.json"

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ay;->X2(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget-boolean v0, p0, Lsw0/n;->C:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const-string/jumbo v0, "https://image.superqqshow.qq.com/files/3c6784d9_c983EAY1cWP.json"

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string/jumbo v0, "https://image.superqqshow.qq.com/files/3c6784d9_KCsvbm0RM64.json"

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ay;->X2(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
