.class public final Le41/ad;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/kuikly/core/reactive/collection/c<",
        "Le41/a$a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic m:Le41/a;


# direct methods
.method public constructor <init>(Le41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le41/ad;->m:Le41/a;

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
    .locals 1

    .line 1
    iget-object v0, p0, Le41/ad;->m:Le41/a;

    .line 2
    .line 3
    iget-object v0, v0, Le41/a;->a0:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 10
    .line 11
    return-object v0
.end method
