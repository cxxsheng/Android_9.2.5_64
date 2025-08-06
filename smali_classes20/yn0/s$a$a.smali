.class public final Lyn0/s$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyn0/s$a;->a(FLgq3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lyn0/s;

.field public final synthetic m:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lyn0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyn0/s$a$a;->m:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    iput-object p2, p0, Lyn0/s$a$a;->C:Lyn0/s;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lyn0/s$a$a;->m:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lyn0/s$a$a;->C:Lyn0/s;

    .line 6
    .line 7
    iget v1, v1, Lyn0/s;->a:F

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Laq3/b$a;->b(Laq3/b;FZLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)F

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lyn0/s$a$a;->C:Lyn0/s;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Lyn0/s;->a:F

    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method
