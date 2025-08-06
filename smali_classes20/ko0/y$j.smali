.class public final Lko0/y$j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lko0/y;->a(FLandroidx/compose/runtime/Composer;I)V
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
.field public final synthetic m:Ldp0/aa;


# direct methods
.method public constructor <init>(Ldp0/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lko0/y$j;->m:Ldp0/aa;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lko0/y$j;->m:Ldp0/aa;

    .line 2
    .line 3
    iget-object p1, p1, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lnq0/c;->a:Lnq0/c;

    .line 12
    .line 13
    const-string/jumbo v0, "firstScreen"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lnq0/c;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lnq0/c;->b:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    const-string/jumbo v0, "firstGuide"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lko0/y$j;->m:Ldp0/aa;

    .line 28
    .line 29
    iget-object p1, p1, Ldp0/aa;->g:Ldp0/b;

    .line 30
    .line 31
    iget-object p1, p1, Ldp0/b;->F:Ldp0/b$b;

    .line 32
    .line 33
    iget-object p1, p1, Ldp0/b$b;->a:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lko0/y$j;->m:Ldp0/aa;

    .line 48
    .line 49
    iget-object p1, p1, Ldp0/aa;->g:Ldp0/b;

    .line 50
    .line 51
    iget-object p1, p1, Ldp0/b;->F:Ldp0/b$b;

    .line 52
    .line 53
    iget-object p1, p1, Ldp0/b$b;->a:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
