.class public final Lgt0/ae$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgt0/ae;->a(Ljt0/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ljt0/e;


# direct methods
.method public constructor <init>(Ljt0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt0/ae$a;->m:Ljt0/e;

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
    iget-object p1, p0, Lgt0/ae$a;->m:Ljt0/e;

    .line 2
    .line 3
    iget-boolean v0, p1, Ljt0/e;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/kuikly/core/views/ao;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/ao;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Ljt0/e;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljt0/e;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/an;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/ao;->a(Lcom/tencent/kuikly/core/views/ah;)Lcom/tencent/kuikly/core/views/ao;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljt0/e;->b(Lcom/tencent/kuikly/core/views/ao;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
