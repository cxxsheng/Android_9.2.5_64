.class public final Ljv0/ay;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lsr0/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lkv0/c;


# direct methods
.method public constructor <init>(Lkv0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv0/ay;->m:Lkv0/c;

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
    .locals 2

    .line 1
    check-cast p1, Lsr0/f;

    .line 2
    .line 3
    sget-object v0, Ljv0/at;->m:Ljv0/at;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljv0/ax;

    .line 9
    .line 10
    iget-object v1, p0, Ljv0/ay;->m:Lkv0/c;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Ljv0/ax;-><init>(Lkv0/c;Lsr0/f;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljv0/ay;->m:Lkv0/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkv0/c;->v()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    xor-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    const-string/jumbo v1, "\u516c\u5f00"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lsr0/f;->i2(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ljv0/ay;->m:Lkv0/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lkv0/c;->v()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string/jumbo v1, "\u4ec5\u81ea\u5df1\u53ef\u89c1"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lsr0/f;->i2(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "\u53d6\u6d88"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lsr0/f;->h2(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lsr0/f;->m2()V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
