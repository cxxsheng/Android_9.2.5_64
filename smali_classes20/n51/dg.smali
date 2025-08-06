.class public final Ln51/dg;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/cf;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Ln51/dg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln51/dg;

    .line 2
    .line 3
    invoke-direct {v0}, Ln51/dg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln51/dg;->m:Ln51/dg;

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
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/cf;

    .line 2
    .line 3
    new-instance v0, Ln51/df;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ln51/df;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/cf;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cf;->W1(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p1
.end method
