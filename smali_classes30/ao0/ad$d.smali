.class public final Lao0/ad$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lao0/ah;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lao0/ad;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lao0/ad;


# direct methods
.method public constructor <init>(Lao0/ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao0/ad$d;->a:Lao0/ad;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lao0/a;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lao0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lao0/g;->a:Lao0/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lao0/g;->d(Ljava/lang/String;)Lao0/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p1, Lao0/h;->h:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 22
    .line 23
    invoke-virtual {p1, p3, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lao0/am;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lao0/am;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lao0/g;->a:Lao0/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lao0/g;->d(Ljava/lang/String;)Lao0/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p2, p1, Lao0/h;->a:Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iput-object p3, p1, Lao0/h;->b:Ljava/lang/String;

    .line 16
    .line 17
    :goto_1
    if-nez p1, :cond_2

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    sget-object p2, Lao0/a;->SUCCESS:Lao0/a;

    .line 21
    .line 22
    iget-object p3, p1, Lao0/h;->h:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    invoke-interface {p3, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_2
    sget-object p2, Lao0/am;->PRE_PAGE:Lao0/am;

    .line 28
    .line 29
    if-ne p4, p2, :cond_3

    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object p3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Success:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 39
    .line 40
    const-string/jumbo p4, "\u58f0\u97f3\u5df2\u521b\u5efa\u6210\u529f"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p4, p3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lao0/ad$d;->a:Lao0/ad;

    .line 47
    .line 48
    iget-boolean p3, p2, Lao0/ad;->d:Z

    .line 49
    .line 50
    if-nez p3, :cond_6

    .line 51
    .line 52
    iget-boolean p2, p2, Lao0/ad;->h:Z

    .line 53
    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    if-eqz p1, :cond_6

    .line 58
    .line 59
    invoke-virtual {v0}, Lao0/g;->b()Lao0/h;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_5

    .line 64
    .line 65
    sget-object p3, Lao0/an;->NONE:Lao0/an;

    .line 66
    .line 67
    iget-object p2, p2, Lao0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    invoke-interface {p2, p3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    sget-object p2, Lao0/k;->a:Lao0/k;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lao0/k;->c(Lao0/h;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    :goto_3
    return-void
.end method
