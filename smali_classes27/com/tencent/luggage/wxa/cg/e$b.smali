.class public final Lcom/tencent/luggage/wxa/cg/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cg/e;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/cg/e;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/l;IILcom/tencent/luggage/wxa/cg/e;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cg/e$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/cg/e$b;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/cg/e$b;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/cg/e$b;->d:Lcom/tencent/luggage/wxa/cg/e;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/cg/e$b;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/cg/e$b;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/e$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->X()Lcom/tencent/luggage/wxa/jl/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "env.runtime.getNativeWidgetManager()"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/luggage/wxa/cg/e$b;->b:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/jl/n;->a(I)Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "bottomSheet is null, id:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/luggage/wxa/cg/e$b;->b:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " return"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "Luggage.JsApiUpdateActionSheet"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/e$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/luggage/wxa/cg/e$b;->c:I

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/e$b;->d:Lcom/tencent/luggage/wxa/cg/e;

    .line 62
    .line 63
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/e$b;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/luggage/wxa/h6/d;->a(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/e$b;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-lez v1, :cond_1

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v1, 0x0

    .line 92
    :goto_0
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/e$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/e$b;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/cg/b;->a(Landroid/content/Context;Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    new-instance v1, Lcom/tencent/luggage/wxa/cg/e$b$a;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/e$b;->f:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/cg/e$b$a;-><init>(Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setOnCreateMenuListener(Lcom/tencent/luggage/wxa/no/p;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->tryShow()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/e$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 119
    .line 120
    iget v1, p0, Lcom/tencent/luggage/wxa/cg/e$b;->c:I

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/e$b;->d:Lcom/tencent/luggage/wxa/cg/e;

    .line 123
    .line 124
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
