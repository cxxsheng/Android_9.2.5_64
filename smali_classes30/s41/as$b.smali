.class public final Ls41/as$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls41/as;-><init>(Li51/s;Lcom/tencent/kuikly/core/pager/g;Lu51/e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ls41/as;


# direct methods
.method public constructor <init>(Ls41/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls41/as$b;->m:Ls41/as;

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
    iget-object p1, p0, Ls41/as$b;->m:Ls41/as;

    .line 2
    .line 3
    invoke-virtual {p1}, Ls41/as;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Ls41/as$b;->m:Ls41/as;

    .line 15
    .line 16
    invoke-virtual {v1}, Ls41/as;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lj41/br;

    .line 25
    .line 26
    iget-wide v1, v1, Lj41/br;->b:J

    .line 27
    .line 28
    long-to-int v1, v1

    .line 29
    iget-object v2, p0, Ls41/as$b;->m:Ls41/as;

    .line 30
    .line 31
    iget v3, v2, Ls41/as;->l:I

    .line 32
    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    iget-object p1, v2, Ls41/as;->f:Lkotlin/properties/ReadWriteProperty;

    .line 36
    .line 37
    sget-object v1, Ls41/as;->o:[Lkotlin/reflect/KProperty;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aget-object v1, v1, v3

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p1, v2, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
