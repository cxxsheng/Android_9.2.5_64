.class public final Lav0/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzu0/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lav0/b;


# direct methods
.method public constructor <init>(Lav0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav0/m;->m:Lav0/b;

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
    check-cast p1, Lzu0/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lav0/m;->m:Lav0/b;

    .line 15
    .line 16
    invoke-static {v0}, Lav0/b;->R2(Lav0/b;)Lav0/bp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lav0/bp;->C:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lzu0/n;->I3(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lav0/m;->m:Lav0/b;

    .line 26
    .line 27
    invoke-static {v0}, Lav0/b;->R2(Lav0/b;)Lav0/bp;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lav0/bp;->D:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lzu0/n;->H3(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lav0/m;->m:Lav0/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lav0/b;->W2()Lku0/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lku0/c;->AI_Quick_Comments:Lku0/c;

    .line 43
    .line 44
    if-ne v0, v1, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    :goto_0
    iget-object v1, p1, Lzu0/n;->B:Lkotlin/properties/ReadWriteProperty;

    .line 50
    .line 51
    sget-object v2, Lzu0/n;->C:[Lkotlin/reflect/KProperty;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    aget-object v2, v2, v3

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
