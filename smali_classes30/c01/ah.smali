.class public final Lc01/ah;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lj01/q;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lc01/ah;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc01/ah;

    .line 2
    .line 3
    invoke-direct {v0}, Lc01/ah;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc01/ah;->m:Lc01/ah;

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
    .locals 10

    .line 1
    check-cast p1, Lj01/q;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Lj01/a;

    .line 5
    .line 6
    new-instance v9, Lj01/d;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/high16 v2, 0x42000000    # 32.0f

    .line 17
    .line 18
    sub-float v2, v1, v2

    .line 19
    .line 20
    const/high16 v3, 0x42200000    # 40.0f

    .line 21
    .line 22
    const/high16 v4, 0x41800000    # 16.0f

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/high16 v6, 0x41800000    # 16.0f

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/16 v8, 0x28

    .line 29
    .line 30
    move-object v1, v9

    .line 31
    invoke-direct/range {v1 .. v8}, Lj01/d;-><init>(FFFFFFI)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aput-object v9, v0, v1

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p1, Lj01/q;->z:Ljava/util/ArrayList;

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
