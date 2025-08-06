.class public final Lfw0/f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lfw0/d;

.field public final synthetic m:Lfw0/v;


# direct methods
.method public constructor <init>(Lfw0/v;Lfw0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfw0/f;->m:Lfw0/v;

    .line 2
    .line 3
    iput-object p2, p0, Lfw0/f;->C:Lfw0/d;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lfw0/f;->m:Lfw0/v;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ldw0/a;->i:Z

    .line 5
    .line 6
    iget-object v0, p0, Lfw0/f;->C:Lfw0/d;

    .line 7
    .line 8
    iget-object v2, v0, Lfw0/d;->x:Lkotlin/properties/ReadWriteProperty;

    .line 9
    .line 10
    sget-object v3, Lfw0/d;->y:[Lkotlin/reflect/KProperty;

    .line 11
    .line 12
    aget-object v1, v3, v1

    .line 13
    .line 14
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
