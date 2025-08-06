.class public final Llu0/gp;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Llu0/hz;


# direct methods
.method public constructor <init>(Llu0/hz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/gp;->m:Llu0/hz;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/TextView;

    .line 2
    .line 3
    iget-object v0, p0, Llu0/gp;->m:Llu0/hz;

    .line 4
    .line 5
    invoke-virtual {v0}, Llu0/hz;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "\u70b9\u51fb\u52a0\u8f7d\u66f4\u591a"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Llu0/gp;->m:Llu0/hz;

    .line 16
    .line 17
    invoke-virtual {v0}, Llu0/hz;->s()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "- \u5df2\u8fc7\u6ee4\u90e8\u5206\u8bc4\u8bba -"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Llu0/gp;->m:Llu0/hz;

    .line 28
    .line 29
    iget-object v1, v0, Llu0/hz;->q:Lkotlin/properties/ReadWriteProperty;

    .line 30
    .line 31
    sget-object v2, Llu0/hz;->C:[Lkotlin/reflect/KProperty;

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    aget-object v2, v2, v3

    .line 35
    .line 36
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "- \u6682\u65e0\u66f4\u591a\u8bc4\u8bba -"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string/jumbo v0, ""

    .line 53
    .line 54
    .line 55
    :goto_0
    new-instance v1, Llu0/go;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Llu0/go;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
