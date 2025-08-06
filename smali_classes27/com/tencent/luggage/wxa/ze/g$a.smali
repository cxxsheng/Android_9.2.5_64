.class public Lcom/tencent/luggage/wxa/ze/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ze/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ze/g;->onInsertView(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/f;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/ze/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ze/g;Lcom/tencent/luggage/wxa/yd/f;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/g$a;->d:Lcom/tencent/luggage/wxa/ze/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ze/g$a;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/ze/g$a;->b:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/ze/g$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;IIII)V
    .locals 2

    .line 1
    instance-of p4, p1, Lcom/tencent/luggage/wxa/ze/t;

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p4, p0, Lcom/tencent/luggage/wxa/ze/g$a;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 7
    .line 8
    iget-boolean p5, p0, Lcom/tencent/luggage/wxa/ze/g$a;->b:Z

    .line 9
    .line 10
    invoke-interface {p4, p5}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    iget p5, p0, Lcom/tencent/luggage/wxa/ze/g$a;->c:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p4, p5, v0}, Lcom/tencent/luggage/wxa/yd/f$a;->a(IZ)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo p5, "data"

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p4, p5, v0}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    if-nez p4, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    check-cast p1, Lcom/tencent/luggage/wxa/ze/t;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ze/t;->getTargetView()Landroid/view/ViewGroup;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/luggage/wxa/uk/g;->b(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo p4, "scrollLeft"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-static {p3}, Lcom/tencent/luggage/wxa/uk/g;->b(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string/jumbo p3, "scrollTop"

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {p2}, Lcom/tencent/luggage/wxa/uk/g;->b(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string/jumbo p3, "scrollWidth"

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/g;->b(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo p2, "scrollHeight"

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance p1, Lcom/tencent/luggage/wxa/ze/p;

    .line 114
    .line 115
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/ze/p;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ze/g$a;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 123
    .line 124
    invoke-interface {p2, p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
