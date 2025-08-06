.class public final Liy0/ee;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ActionSheetAttr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Liy0/aq;


# direct methods
.method public constructor <init>(Liy0/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/ee;->m:Liy0/aq;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ActionSheetAttr;

    .line 2
    .line 3
    iget-object v0, p0, Liy0/ee;->m:Liy0/aq;

    .line 4
    .line 5
    iget-object v1, v0, Liy0/aq;->v:Lkotlin/properties/ReadWriteProperty;

    .line 6
    .line 7
    sget-object v2, Liy0/aq;->B:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aget-object v2, v2, v3

    .line 11
    .line 12
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ActionSheetAttr;->J3(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Liy0/ee;->m:Liy0/aq;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Liy0/aq$a;

    .line 29
    .line 30
    new-instance v2, Liy0/aq$a;

    .line 31
    .line 32
    new-instance v4, Liy0/ea;

    .line 33
    .line 34
    invoke-direct {v4, v0}, Liy0/ea;-><init>(Liy0/aq;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "\u66f4\u6362\u7167\u7247"

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v5, v4}, Liy0/aq$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v2, v1, v4

    .line 45
    .line 46
    new-instance v2, Liy0/aq$a;

    .line 47
    .line 48
    new-instance v4, Liy0/eb;

    .line 49
    .line 50
    iget-object v5, p0, Liy0/ee;->m:Liy0/aq;

    .line 51
    .line 52
    invoke-direct {v4, v5}, Liy0/eb;-><init>(Liy0/aq;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "\u5220\u9664\u7167\u7247"

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v5, v4}, Liy0/aq$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    aput-object v2, v1, v3

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Liy0/ec;->m:Liy0/ec;

    .line 68
    .line 69
    new-instance v3, Liy0/ed;

    .line 70
    .line 71
    iget-object v4, p0, Liy0/ee;->m:Liy0/aq;

    .line 72
    .line 73
    invoke-direct {v3, v4}, Liy0/ed;-><init>(Liy0/aq;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v0, Liy0/bl;

    .line 80
    .line 81
    invoke-direct {v0, v1, v3, v2}, Liy0/bl;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ActionSheetAttr;->w3(Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
