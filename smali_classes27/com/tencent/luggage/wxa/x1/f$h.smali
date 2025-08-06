.class public Lcom/tencent/luggage/wxa/x1/f$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/f0$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/x1/f;->a(Lcom/tencent/luggage/wxa/ic/l;Ljava/lang/String;IZZLcom/tencent/luggage/wxa/wl/c;Lcom/tencent/luggage/wxa/x1/a;ZZZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic c:Lcom/tencent/luggage/wxa/f2/a;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/luggage/wxa/x1/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/x1/f;Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/f2/a;FI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x1/f$h;->f:Lcom/tencent/luggage/wxa/x1/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/x1/f$h;->a:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/x1/f$h;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/x1/f$h;->c:Lcom/tencent/luggage/wxa/f2/a;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/x1/f$h;->d:F

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/luggage/wxa/x1/f$h;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v1, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x1/f$h;->f:Lcom/tencent/luggage/wxa/x1/f;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/x1/f;->c(Lcom/tencent/luggage/wxa/x1/f;)Lcom/tencent/luggage/wxa/x1/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/x1/f$h;->a:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/x1/f$h;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, Lcom/tencent/luggage/wxa/x1/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/l;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/luggage/wxa/yd/c0;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/yd/c0;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/x1/f$h;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/c0;->a(ILcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/lj/v;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/x1/f$h;->c:Lcom/tencent/luggage/wxa/f2/a;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x3

    .line 48
    new-array v3, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    aput-object p1, v3, v0

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object p1, v3, v0

    .line 62
    .line 63
    iget p1, p0, Lcom/tencent/luggage/wxa/x1/f$h;->d:F

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    aput-object p1, v3, v1

    .line 70
    .line 71
    const-string/jumbo p1, "MicroMsg.WAGameJsApiShowKeyboard"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "onVisibilityChanged state(%d),inputPanelHeight(%d),density(%f)."

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 83
    .line 84
    .line 85
    int-to-float v0, v2

    .line 86
    iget v1, p0, Lcom/tencent/luggage/wxa/x1/f$h;->d:F

    .line 87
    .line 88
    div-float/2addr v0, v1

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "height"

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x1/f$h;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 100
    .line 101
    iget v1, p0, Lcom/tencent/luggage/wxa/x1/f$h;->e:I

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/luggage/wxa/x1/f$h;->f:Lcom/tencent/luggage/wxa/x1/f;

    .line 104
    .line 105
    const-string/jumbo v4, "ok"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lcom/tencent/luggage/wxa/yd/c0;

    .line 116
    .line 117
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/yd/c0;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x1/f$h;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/luggage/wxa/yd/c0;->a(ILcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/lj/v;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method
