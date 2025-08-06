.class public final Lku0/ck;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lku0/cl;",
        "Lku0/cm;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic w:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final u:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lku0/ck;

    .line 5
    .line 6
    const-string/jumbo v2, "showActionSheet"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getShowActionSheet()Z"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, v0, v4

    .line 18
    .line 19
    const-string/jumbo v2, "showDeleteFeedAlert"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getShowDeleteFeedAlert()Z"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    sput-object v0, Lku0/ck;->w:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lku0/ck;->u:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lku0/ck;->v:Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic R2(Lku0/ck;)Lku0/cl;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lku0/cl;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic S2(Lku0/ck;)Lku0/cm;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lku0/cm;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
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
    new-instance v0, Lku0/ck$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lku0/ck$a;-><init>(Lku0/ck;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final T2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lku0/cm;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    const-string/jumbo v2, "closedActionSheet"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/base/l;->B(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final U2()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lku0/cl;

    .line 6
    .line 7
    iget-object v0, v0, Lku0/cl;->B:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lku0/cl;

    .line 14
    .line 15
    iget-object v1, v1, Lku0/cl;->C:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "\u5220\u9664"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, "\u4e3e\u62a5"

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v0
.end method

.method public final V2()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lku0/cl;

    .line 6
    .line 7
    iget-object v0, v0, Lku0/cl;->B:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lku0/cl;

    .line 14
    .line 15
    iget-object v1, v1, Lku0/cl;->C:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lku0/ck;->v:Lkotlin/properties/ReadWriteProperty;

    .line 25
    .line 26
    sget-object v2, Lku0/ck;->w:[Lkotlin/reflect/KProperty;

    .line 27
    .line 28
    aget-object v1, v2, v1

    .line 29
    .line 30
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v0, p0, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->o()Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v8, Lku0/ck$b;

    .line 42
    .line 43
    invoke-direct {v8, p0}, Lku0/ck$b;-><init>(Lku0/ck;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "\u786e\u5b9a\u8981\u5220\u9664\u8fd9\u6761\u52a8\u6001"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "\u518d\u60f3\u60f3"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "\u786e\u5b9a"

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/16 v9, 0x30

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-static/range {v1 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lku0/cl;

    .line 72
    .line 73
    iget v0, v0, Lku0/cl;->z:I

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lku0/cl;

    .line 80
    .line 81
    iget-object v2, v2, Lku0/cl;->A:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lku0/cl;

    .line 88
    .line 89
    iget-object v3, v3, Lku0/cl;->D:Ljava/lang/String;

    .line 90
    .line 91
    if-ne v0, v1, :cond_1

    .line 92
    .line 93
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 94
    .line 95
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "100826"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v3, v2}, Lgu0/c;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 107
    .line 108
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const v1, 0x188aa

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-virtual {v0, v1, v3, v2, v4}, Lgu0/c;->A(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method

.method public final W2()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "performDeleteStatusFeed: "

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lku0/cl;

    .line 15
    .line 16
    iget-object v2, v2, Lku0/cl;->A:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v3, "NBPFeedActionSheetView"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0, v3}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lku0/cl;

    .line 29
    .line 30
    iget v0, v0, Lku0/cl;->z:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lku0/cl;

    .line 37
    .line 38
    iget-object v1, v1, Lku0/cl;->A:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Lku0/ck$c;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lku0/ck$c;-><init>(Lku0/ck;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lhu0/bo;

    .line 46
    .line 47
    invoke-direct {v3, v0, v1}, Lhu0/bo;-><init>(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lhu0/i;->a:Lhu0/i;

    .line 51
    .line 52
    new-instance v4, Lhu0/cc;

    .line 53
    .line 54
    invoke-direct {v4, v1, v2}, Lhu0/cc;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v4}, Lhu0/i;->a(Lhu0/w;Lkotlin/jvm/functions/Function4;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final X2()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lku0/cl;

    .line 6
    .line 7
    iget-object v0, v0, Lku0/cl;->A:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Lhu0/ar;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lhu0/ar;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lhu0/aq;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lhu0/aq;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Liu0/c;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const-string/jumbo v4, "trpc.lplan.map_svr.Map.SsoGetFeedShareInfo"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v3, v4}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 30
    .line 31
    new-instance v5, Ldu0/d;

    .line 32
    .line 33
    invoke-direct {v5, v1, v0}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v6, 0x6

    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v1, v3

    .line 41
    move-object v3, v0

    .line 42
    invoke-static/range {v1 .. v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 52
    .line 53
    const-string/jumbo v2, "\u53cd\u9988\u6210\u529f\uff0c\u5c06\u4e3a\u4f60\u4f18\u5316\u540e\u7eed\u63a8\u8350"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lku0/ck;->T2()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lku0/cl;

    .line 2
    .line 3
    invoke-direct {v0}, Lku0/cl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lku0/cm;

    .line 2
    .line 3
    invoke-direct {v0}, Lku0/cm;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
