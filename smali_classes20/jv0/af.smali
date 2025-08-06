.class public final Ljv0/af;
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
.field public final synthetic C:Lcom/tencent/ntcompose/material/q;

.field public final synthetic m:Lkv0/c;


# direct methods
.method public constructor <init>(Lkv0/c;Lcom/tencent/ntcompose/material/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv0/af;->m:Lkv0/c;

    .line 2
    .line 3
    iput-object p2, p0, Ljv0/af;->C:Lcom/tencent/ntcompose/material/q;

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
    .locals 10

    .line 1
    iget-object v0, p0, Ljv0/af;->m:Lkv0/c;

    .line 2
    .line 3
    iget-boolean v1, v0, Lkv0/c;->i:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lkv0/c;->k:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lkv0/c;->k:Z

    .line 13
    .line 14
    iget v1, v0, Lkv0/c;->b:I

    .line 15
    .line 16
    iget-object v2, v0, Lkv0/c;->l:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-object v8, v0, Lkv0/c;->s:Ljava/util/List;

    .line 29
    .line 30
    iget-object v7, v0, Lkv0/c;->c:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/16 v9, 0x104

    .line 37
    .line 38
    invoke-static/range {v0 .. v9}, Lkv0/c;->s(Lkv0/c;IIZZZZLjava/lang/String;Ljava/util/List;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Ljv0/af;->C:Lcom/tencent/ntcompose/material/q;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/material/q;->b(Z)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0
.end method
