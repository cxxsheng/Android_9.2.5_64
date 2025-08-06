.class public final Ll21/ir;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcom/tencent/ntcompose/material/aq;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/material/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/ir;->m:Lcom/tencent/ntcompose/material/aq;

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
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lk21/c;->a:Lk21/c;

    .line 4
    .line 5
    iget-object v1, p0, Ll21/ir;->m:Lcom/tencent/ntcompose/material/aq;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/aq;->d()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {}, Ll21/ij;->c()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "dt_eid"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "em_bas_rename_toast"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    .line 24
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, v2}, Lk21/c;->a(Ljava/lang/String;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lo;->a:Lo;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lo;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_0
    return-object p1
.end method
