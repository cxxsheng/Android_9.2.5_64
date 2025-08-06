.class public final Ll21/bg$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/bg;->b(Lg21/l;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/bg$d;->m:Lg21/l;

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
    .locals 4

    .line 1
    iget-object v0, p0, Ll21/bg$d;->m:Lg21/l;

    .line 2
    .line 3
    iget-object v0, v0, Lg21/l;->P0:Ll21/k;

    .line 4
    .line 5
    iget-object v0, v0, Ll21/k;->d:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ll21/bg$d;->m:Lg21/l;

    .line 13
    .line 14
    iget-object v0, v0, Lg21/l;->P0:Ll21/k;

    .line 15
    .line 16
    iget-object v0, v0, Ll21/k;->c:Lcom/tencent/qq/ntkernel/flash_transfer/fv;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    const-string/jumbo v3, "CANCEL_DOWNLOAD_BY_CELLULAR_NETWORK"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/fv;->a(ILjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Ll21/bg$d;->m:Lg21/l;

    .line 29
    .line 30
    iget-object v0, v0, Lg21/l;->P0:Ll21/k;

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Ll21/k;->a:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-object v2, v0, Ll21/k;->b:Ljava/util/List;

    .line 39
    .line 40
    iput-object v2, v0, Ll21/k;->c:Lcom/tencent/qq/ntkernel/flash_transfer/fv;

    .line 41
    .line 42
    iput-boolean v1, v0, Ll21/k;->j:Z

    .line 43
    .line 44
    iput-object v2, v0, Ll21/k;->k:Ljava/util/List;

    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0
.end method
