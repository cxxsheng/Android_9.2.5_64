.class public final Lcu0/go;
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
.field public final synthetic C:Lcu0/dn;

.field public final synthetic D:Lcu0/ja;

.field public final synthetic m:Lcu0/je;


# direct methods
.method public constructor <init>(Lcu0/je;Lcu0/dn;Lcu0/ja;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/go;->m:Lcu0/je;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/go;->C:Lcu0/dn;

    .line 4
    .line 5
    iput-object p3, p0, Lcu0/go;->D:Lcu0/ja;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lcu0/fz;->m:Lcu0/fz;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcu0/gd;

    .line 9
    .line 10
    iget-object v1, p0, Lcu0/go;->m:Lcu0/je;

    .line 11
    .line 12
    iget-object v2, p0, Lcu0/go;->C:Lcu0/dn;

    .line 13
    .line 14
    iget-object v3, p0, Lcu0/go;->D:Lcu0/ja;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lcu0/gd;-><init>(Lcu0/je;Lcu0/dn;Lcu0/ja;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcu0/go;->m:Lcu0/je;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcu0/je;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v2

    .line 39
    :goto_0
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcu0/go;->m:Lcu0/je;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcu0/je;->g()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v1, v2

    .line 55
    :goto_1
    if-eqz v1, :cond_3

    .line 56
    .line 57
    :cond_2
    new-instance v0, Lcu0/gn;

    .line 58
    .line 59
    iget-object v1, p0, Lcu0/go;->m:Lcu0/je;

    .line 60
    .line 61
    iget-object v2, p0, Lcu0/go;->C:Lcu0/dn;

    .line 62
    .line 63
    invoke-direct {v0, v1, v2}, Lcu0/gn;-><init>(Lcu0/je;Lcu0/dn;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
