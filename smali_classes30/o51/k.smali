.class public final Lo51/k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ActionSheetAttr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lo51/p;


# direct methods
.method public constructor <init>(Lo51/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo51/k;->m:Lo51/p;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ActionSheetAttr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ActionSheetAttr;->E3(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lo51/k;->m:Lo51/p;

    .line 8
    .line 9
    invoke-static {v1}, Lo51/p;->R2(Lo51/p;)Lo51/q;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Lo51/q;->z:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    sget-object v3, Lo51/q;->C:[Lkotlin/reflect/KProperty;

    .line 16
    .line 17
    aget-object v0, v3, v0

    .line 18
    .line 19
    invoke-interface {v2, v1, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ActionSheetAttr;->J3(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lo51/j;

    .line 33
    .line 34
    iget-object v1, p0, Lo51/k;->m:Lo51/p;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lo51/j;-><init>(Lo51/p;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ActionSheetAttr;->w3(Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
