.class public final Lmy0/n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/pager/g;",
        "Lmy0/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lmy0/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmy0/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lmy0/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmy0/n;->m:Lmy0/n;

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
    check-cast p1, Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    new-instance v0, Lmy0/l;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Lmy0/l;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
