.class public final Ljv0/au;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lsr0/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lsr0/f;

.field public final synthetic m:Lkv0/c;


# direct methods
.method public constructor <init>(Lkv0/c;Lsr0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv0/au;->m:Lkv0/c;

    .line 2
    .line 3
    iput-object p2, p0, Ljv0/au;->C:Lsr0/f;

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
    .locals 3

    .line 1
    check-cast p1, Lsr0/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsr0/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ljv0/au;->m:Lkv0/c;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lkv0/c;->A(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ljv0/au;->C:Lsr0/f;

    .line 17
    .line 18
    invoke-virtual {p1}, Lsr0/f;->l2()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ljv0/au;->m:Lkv0/c;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lkv0/c;->C(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ljv0/au;->m:Lkv0/c;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lkv0/c;->z(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ljv0/au;->m:Lkv0/c;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lkv0/c;->r(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Lsr0/a;->a()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Ljv0/au;->m:Lkv0/c;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lkv0/c;->A(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ljv0/au;->C:Lsr0/f;

    .line 49
    .line 50
    invoke-virtual {p1}, Lsr0/f;->l2()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ljv0/au;->m:Lkv0/c;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lkv0/c;->C(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ljv0/au;->m:Lkv0/c;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lkv0/c;->z(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Ljv0/au;->m:Lkv0/c;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    invoke-virtual {p1, v0}, Lkv0/c;->r(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
