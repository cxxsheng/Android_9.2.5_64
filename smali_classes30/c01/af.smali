.class public final Lc01/af;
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
.field public static final m:Lc01/af;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc01/af;

    .line 2
    .line 3
    invoke-direct {v0}, Lc01/af;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc01/af;->m:Lc01/af;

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
    const/high16 v0, 0x41000000    # 8.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Lj01/a;

    .line 10
    .line 11
    new-instance v9, Lj01/d;

    .line 12
    .line 13
    const/high16 v2, 0x431c0000    # 156.0f

    .line 14
    .line 15
    const/high16 v3, 0x437c0000    # 252.0f

    .line 16
    .line 17
    const/high16 v4, 0x41000000    # 8.0f

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/high16 v6, 0x41800000    # 16.0f

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0x28

    .line 24
    .line 25
    move-object v1, v9

    .line 26
    invoke-direct/range {v1 .. v8}, Lj01/d;-><init>(FFFFFFI)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Lj01/c;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/16 v7, 0xfc

    .line 36
    .line 37
    move-object v1, v8

    .line 38
    move-object v2, v9

    .line 39
    invoke-direct/range {v1 .. v7}, Lj01/c;-><init>(Lj01/a;IFLcom/tencent/kuikly/core/layout/FlexDirection;Lcom/tencent/kuikly/core/layout/FlexJustifyContent;I)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v8, v0, v1

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p1, Lj01/q;->z:Ljava/util/ArrayList;

    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
