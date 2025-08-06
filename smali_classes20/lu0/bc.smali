.class public final Llu0/bc;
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
        "Llu0/is;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcom/tencent/kuikly/core/reactive/collection/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Llu0/is;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/reactive/collection/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Llu0/is;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llu0/bc;->m:Lcom/tencent/kuikly/core/reactive/collection/c;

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
    iget-object v0, p0, Llu0/bc;->m:Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    return-object v0
.end method
