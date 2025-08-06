.class public final Lsu0/h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Leu0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leu0/n<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic m:Lsu0/d;


# direct methods
.method public constructor <init>(Lsu0/d;Leu0/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/d;",
            "Leu0/n<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsu0/h;->m:Lsu0/d;

    .line 2
    .line 3
    iput-object p2, p0, Lsu0/h;->C:Leu0/n;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lsu0/h;->m:Lsu0/d;

    .line 18
    .line 19
    iget-object p1, p1, Lsu0/d;->d:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    const-string/jumbo v1, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lsu0/g;

    .line 37
    .line 38
    iget-object v2, p0, Lsu0/h;->m:Lsu0/d;

    .line 39
    .line 40
    iget-object v3, p0, Lsu0/h;->C:Leu0/n;

    .line 41
    .line 42
    invoke-direct {v1, v2, v3}, Lsu0/g;-><init>(Lsu0/d;Leu0/n;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Lgu0/c;->O(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
