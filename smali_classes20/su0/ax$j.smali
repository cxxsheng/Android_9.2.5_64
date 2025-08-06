.class public final Lsu0/ax$j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsu0/ax;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lsu0/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lsu0/ax;


# direct methods
.method public constructor <init>(Lsu0/ax;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu0/ax$j;->m:Lsu0/ax;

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
    .locals 6

    .line 1
    new-instance v0, Lsu0/d;

    .line 2
    .line 3
    iget-object v1, p0, Lsu0/ax$j;->m:Lsu0/ax;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lsu0/ax$j;->m:Lsu0/ax;

    .line 10
    .line 11
    iget-object v2, v2, Lsu0/ax;->a0:Ltu0/a;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "shareVM"

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :cond_0
    new-instance v3, Lsu0/bi;

    .line 23
    .line 24
    iget-object v4, p0, Lsu0/ax$j;->m:Lsu0/ax;

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lsu0/bi;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lsu0/bj;

    .line 30
    .line 31
    iget-object v5, p0, Lsu0/ax$j;->m:Lsu0/ax;

    .line 32
    .line 33
    invoke-direct {v4, v5}, Lsu0/bj;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1, v2, v3, v4}, Lsu0/d;-><init>(Ljava/lang/String;Ltu0/a;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
