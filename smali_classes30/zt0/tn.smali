.class public final Lzt0/tn;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lzt0/tk;


# direct methods
.method public constructor <init>(Lzt0/tk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzt0/tk;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzt0/tn;->m:Lzt0/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/tn;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lzt0/tn;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lzt0/tn;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lzt0/tn;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lzt0/tn;->G:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lzt0/tn;->H:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lzt0/tn;->I:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lzt0/tn;->J:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzt0/tn;->m:Lzt0/tk;

    .line 10
    .line 11
    new-instance v9, Lzt0/c;

    .line 12
    .line 13
    iget-object v2, p0, Lzt0/tn;->C:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lzt0/tn;->D:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lzt0/tn;->E:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Lzt0/tn;->F:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lzt0/tn;->G:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, p0, Lzt0/tn;->H:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, p0, Lzt0/tn;->I:Ljava/lang/String;

    .line 26
    .line 27
    move-object v1, v9

    .line 28
    invoke-direct/range {v1 .. v8}, Lzt0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lzt0/tk;->f:Lkotlin/properties/ReadWriteProperty;

    .line 32
    .line 33
    sget-object v2, Lzt0/tk;->H:[Lkotlin/reflect/KProperty;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aget-object v2, v2, v3

    .line 37
    .line 38
    invoke-interface {v1, v0, v2, v9}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lzt0/tn;->J:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
