.class public final Liy0/hj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Liy0/hj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liy0/hj;

    .line 2
    .line 3
    invoke-direct {v0}, Liy0/hj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liy0/hj;->m:Liy0/hj;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/views/TransitionType;->CUSTOM:Lcom/tencent/kuikly/core/views/TransitionType;

    .line 4
    .line 5
    sget-object v1, Liy0/hi;->m:Liy0/hi;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/views/TransitionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lcom/tencent/kuikly/core/views/TransitionType;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
