.class public final Lv11/p$k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv11/p;->d(Lcom/tencent/ntcompose/core/i;Lv11/ai;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic m:Lv11/ai;


# direct methods
.method public constructor <init>(Lv11/ai;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv11/p$k;->m:Lv11/ai;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv11/p$k;->m:Lv11/ai;

    .line 2
    .line 3
    iget-object v0, v0, Lv11/ai;->a:Lw11/g;

    .line 4
    .line 5
    sget-object v1, Lv11/ah;->m:Lv11/ah;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lw11/g;->q(Lw11/g;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lv11/p$k;->m:Lv11/ai;

    .line 11
    .line 12
    iget-object v0, v0, Lv11/ai;->d:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
