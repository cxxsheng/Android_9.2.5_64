.class public final Ll21/bg$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/bg;->a(Lg21/l;Landroidx/compose/runtime/Composer;I)V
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
    iput-object p1, p0, Ll21/bg$a;->m:Lg21/l;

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
    iget-object v0, p0, Ll21/bg$a;->m:Lg21/l;

    .line 2
    .line 3
    iget-object v0, v0, Lg21/l;->P0:Ll21/k;

    .line 4
    .line 5
    iget-object v0, v0, Ll21/k;->e:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ll21/bg$a;->m:Lg21/l;

    .line 13
    .line 14
    iget-object v0, v0, Lg21/l;->P0:Ll21/k;

    .line 15
    .line 16
    iget-object v0, v0, Ll21/k;->c:Lcom/tencent/qq/ntkernel/flash_transfer/fv;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "CANCEL_DOWNLOAD_BY_IN_SUFFICIENT_STORAGE"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, -0x1

    .line 25
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/qq/ntkernel/flash_transfer/fv;->a(ILjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Ll21/bg$a;->m:Lg21/l;

    .line 29
    .line 30
    iget-object v0, v0, Lg21/l;->P0:Ll21/k;

    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Ll21/k;->a:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, v0, Ll21/k;->b:Ljava/util/List;

    .line 39
    .line 40
    iput-object v1, v0, Ll21/k;->c:Lcom/tencent/qq/ntkernel/flash_transfer/fv;

    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0
.end method
