.class public final Liy0/cy;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic m:Liy0/aq;


# direct methods
.method public constructor <init>(Liy0/aq;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/cy;->m:Liy0/aq;

    .line 2
    .line 3
    iput-object p2, p0, Liy0/cy;->C:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Liy0/cy;->m:Liy0/aq;

    .line 4
    .line 5
    iget-object v0, p0, Liy0/cy;->C:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, v0}, Liy0/aq;->W2(Liy0/aq;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
