.class public final Lg71/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lg71/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg71/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lg71/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg71/i;->m:Lg71/i;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lg71/d;->m:Lg71/d;

    .line 4
    .line 5
    invoke-static {p1, v0}, La71/i;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ly61/ac;->a(Lcom/tencent/kuikly/core/base/ViewContainer;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lg71/h;->m:Lg71/h;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
