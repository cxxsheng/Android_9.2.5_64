.class public final Lm21/al$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm21/al;->a(Ls21/b;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Ls21/b;

.field public final synthetic m:Lg21/aj;


# direct methods
.method public constructor <init>(Lg21/aj;Ls21/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm21/al$b;->m:Lg21/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lm21/al$b;->C:Ls21/b;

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
    iget-object v0, p0, Lm21/al$b;->m:Lg21/aj;

    .line 2
    .line 3
    iget-object v0, v0, Lg21/aj;->s:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lm21/al$b;->m:Lg21/aj;

    .line 11
    .line 12
    iget-object v1, p0, Lm21/al$b;->C:Ls21/b;

    .line 13
    .line 14
    iget-object v1, v1, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lg21/aj;->u(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
