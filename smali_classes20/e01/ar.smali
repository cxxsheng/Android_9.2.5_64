.class public final Le01/ar;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Le01/av;


# direct methods
.method public constructor <init>(Le01/av;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le01/ar;->m:Le01/av;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p0, Le01/ar;->m:Le01/av;

    .line 9
    .line 10
    iget-object p2, p1, Le01/av;->b:Lkotlin/properties/ReadWriteProperty;

    .line 11
    .line 12
    sget-object v0, Le01/av;->f:[Lkotlin/reflect/KProperty;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v1, v0, v1

    .line 16
    .line 17
    const-string/jumbo v2, "--"

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Le01/ar;->m:Le01/av;

    .line 24
    .line 25
    iget-object p2, p1, Le01/av;->c:Lkotlin/properties/ReadWriteProperty;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    aget-object v1, v0, v1

    .line 29
    .line 30
    invoke-interface {p2, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Le01/ar;->m:Le01/av;

    .line 34
    .line 35
    sget-object p2, Ld01/a;->FAILURE:Ld01/a;

    .line 36
    .line 37
    iget-object v1, p1, Le01/av;->d:Lkotlin/properties/ReadWriteProperty;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    aget-object v0, v0, v2

    .line 41
    .line 42
    invoke-interface {v1, p1, v0, p2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
