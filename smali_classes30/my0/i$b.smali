.class public final Lmy0/i$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmy0/i;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lsz0/af;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lmy0/i;


# direct methods
.method public constructor <init>(Lmy0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmy0/i$b;->m:Lmy0/i;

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
    new-instance v0, Lsz0/af;

    .line 2
    .line 3
    iget-object v1, p0, Lmy0/i$b;->m:Lmy0/i;

    .line 4
    .line 5
    iget-object v1, v1, Lmy0/i;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsz0/af;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
