.class public final Ldw0/ah;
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
        "Ldw0/s;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ldw0/ar;


# direct methods
.method public constructor <init>(Ldw0/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldw0/ah;->m:Ldw0/ar;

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
    iget-object v0, p0, Ldw0/ah;->m:Ldw0/ar;

    .line 2
    .line 3
    invoke-static {v0}, Ldw0/ar;->R2(Ldw0/ar;)Ldw0/ae;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldw0/ae;->G3()Ldw0/as;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ldw0/as;->C()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
