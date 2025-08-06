.class public final Lyn0/h;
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
.field public final synthetic C:Lyn0/u;

.field public final synthetic m:Lcom/tencent/ntcompose/ui/focus/a;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/ui/focus/a;Lyn0/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyn0/h;->m:Lcom/tencent/ntcompose/ui/focus/a;

    .line 2
    .line 3
    iput-object p2, p0, Lyn0/h;->C:Lyn0/u;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lyn0/h;->m:Lcom/tencent/ntcompose/ui/focus/a;

    .line 2
    .line 3
    iget-object v1, p0, Lyn0/h;->C:Lyn0/u;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ntcompose/ui/focus/a;->b()Z

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lyn0/u;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method
