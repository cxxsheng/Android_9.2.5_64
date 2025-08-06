.class public final Lnv0/bw;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lnv0/bx;",
        "Lnv0/bz;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R2(Lnv0/bw;)Lnv0/bx;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lnv0/bx;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic S2(Lnv0/bw;)Lnv0/bz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lnv0/bz;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lnv0/bx;

    .line 6
    .line 7
    iget-object v0, v0, Lnv0/bx;->z:Li35/g;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Li35/g;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/16 v12, 0x3ff

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    move-object v1, v0

    .line 27
    invoke-direct/range {v1 .. v13}, Li35/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILm35/e;Lm35/e;Ljava/lang/String;Ljava/lang/String;Li35/e;ILi35/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, v0, Li35/g;->h:Lm35/e;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Lm35/e;

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const v9, 0x3fffffff    # 1.9999999f

    .line 43
    .line 44
    .line 45
    move-object v2, v1

    .line 46
    invoke-direct/range {v2 .. v9}, Lm35/e;-><init>(JLjava/util/List;Ljava/lang/String;ILjava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object/from16 v16, v1

    .line 50
    .line 51
    iget-object v1, v0, Li35/g;->i:Lm35/e;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    new-instance v1, Lm35/e;

    .line 56
    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const v9, 0x3fffffff    # 1.9999999f

    .line 64
    .line 65
    .line 66
    move-object v2, v1

    .line 67
    invoke-direct/range {v2 .. v9}, Lm35/e;-><init>(JLjava/util/List;Ljava/lang/String;ILjava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    move-object/from16 v19, v1

    .line 71
    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/high16 v2, 0x42000000    # 32.0f

    .line 81
    .line 82
    sub-float v15, v1, v2

    .line 83
    .line 84
    new-instance v1, Lnv0/bw$a;

    .line 85
    .line 86
    move-object v14, v1

    .line 87
    move-object/from16 v17, p0

    .line 88
    .line 89
    move-object/from16 v18, v0

    .line 90
    .line 91
    invoke-direct/range {v14 .. v19}, Lnv0/bw$a;-><init>(FLm35/e;Lnv0/bw;Li35/g;Lm35/e;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lnv0/bx;

    .line 2
    .line 3
    invoke-direct {v0}, Lnv0/bx;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lnv0/bz;

    .line 2
    .line 3
    invoke-direct {v0}, Lnv0/bz;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
