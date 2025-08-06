.class public final Lko0/y$o;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lko0/y;->a(FLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ldp0/aa;

.field public final synthetic D:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic m:Lko0/aw;


# direct methods
.method public constructor <init>(Lko0/aw;Ldp0/aa;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lko0/y$o;->m:Lko0/aw;

    .line 2
    .line 3
    iput-object p2, p0, Lko0/y$o;->C:Ldp0/aa;

    .line 4
    .line 5
    iput-object p3, p0, Lko0/y$o;->D:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lko0/y$o;->m:Lko0/aw;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lko0/aw;->a:Z

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/ntcompose/api/NTComposeApi;->a:Lcom/tencent/ntcompose/api/NTComposeApi;

    .line 13
    .line 14
    new-instance v2, Lko0/ag;

    .line 15
    .line 16
    iget-object v3, p0, Lko0/y$o;->C:Ldp0/aa;

    .line 17
    .line 18
    iget-object v4, p0, Lko0/y$o;->D:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 19
    .line 20
    invoke-direct {v2, v3, p1, v4, v0}, Lko0/ag;-><init>(Ldp0/aa;ILcom/tencent/ntcompose/foundation/lazy/LazyListState;Lko0/aw;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/ntcompose/api/NTComposeApi;->g(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
