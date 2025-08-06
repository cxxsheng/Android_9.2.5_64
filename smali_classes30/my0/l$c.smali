.class public final Lmy0/l$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmy0/l;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lvy0/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lmy0/l;


# direct methods
.method public constructor <init>(Lmy0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmy0/l$c;->m:Lmy0/l;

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
    iget-object v0, p0, Lmy0/l$c;->m:Lmy0/l;

    .line 2
    .line 3
    iget-object v0, v0, Lmy0/l;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    const-string/jumbo v1, "is_select"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    :cond_0
    if-eqz v2, :cond_1

    .line 17
    .line 18
    new-instance v0, Ltz0/bl;

    .line 19
    .line 20
    iget-object v1, p0, Lmy0/l$c;->m:Lmy0/l;

    .line 21
    .line 22
    iget-object v1, v1, Lmy0/l;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ltz0/bl;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Ltz0/ba;

    .line 29
    .line 30
    iget-object v1, p0, Lmy0/l$c;->m:Lmy0/l;

    .line 31
    .line 32
    iget-object v2, v1, Lmy0/l;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, v1, Lmy0/l;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    invoke-virtual {v1}, Lmy0/l;->k()Lny0/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v2, v3, v1}, Ltz0/ba;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lny0/b;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object v0
.end method
