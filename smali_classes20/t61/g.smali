.class public final Lt61/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lp61/e;",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lt61/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lt61/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt61/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lt61/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt61/g;->m:Lt61/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lp61/e;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    new-instance v0, Lt61/h;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lt61/h;-><init>(Lp61/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
