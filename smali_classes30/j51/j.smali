.class public final Lj51/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lo51/q;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/v;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lj51/n;


# direct methods
.method public constructor <init>(Lj51/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj51/n;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj51/j;->m:Lj51/n;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/j;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lj51/j;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lj51/j;->E:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lo51/q;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/j;->m:Lj51/n;

    .line 4
    .line 5
    iget-object v1, v0, Lj51/n;->y:Lkotlin/properties/ReadWriteProperty;

    .line 6
    .line 7
    sget-object v2, Lj51/n;->z:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-object v2, v2, v3

    .line 11
    .line 12
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Lo51/q;->G3(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lj51/j;->C:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lo51/q;->A:Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    sget-object v2, Lo51/q;->C:[Lkotlin/reflect/KProperty;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aget-object v2, v2, v3

    .line 33
    .line 34
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lj51/i;

    .line 38
    .line 39
    iget-object v1, p0, Lj51/j;->m:Lj51/n;

    .line 40
    .line 41
    iget-object v2, p0, Lj51/j;->D:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Lj51/j;->E:Ljava/util/List;

    .line 44
    .line 45
    invoke-direct {v0, v1, v2, v3}, Lj51/i;-><init>(Lj51/n;Ljava/lang/String;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, Lo51/q;->B:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
