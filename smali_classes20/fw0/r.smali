.class public final Lfw0/r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ldw0/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lfw0/v;


# direct methods
.method public constructor <init>(Lfw0/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfw0/r;->m:Lfw0/v;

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
    .locals 3

    .line 1
    check-cast p1, Ldw0/h;

    .line 2
    .line 3
    iget-object v0, p0, Lfw0/r;->m:Lfw0/v;

    .line 4
    .line 5
    iget-object v0, v0, Lfw0/v;->k:Lq35/p;

    .line 6
    .line 7
    iget-object v1, v0, Lq35/p;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, p1, Ldw0/h;->z:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Ldu0/j;->a(Lq35/p;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p1, Ldw0/h;->A:Ljava/lang/String;

    .line 16
    .line 17
    const/high16 v0, 0x42400000    # 48.0f

    .line 18
    .line 19
    iput v0, p1, Ldw0/h;->B:F

    .line 20
    .line 21
    iget-object v0, p1, Ldw0/h;->C:Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    sget-object v1, Ldw0/h;->E:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aget-object v1, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x40400000    # 3.0f

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
