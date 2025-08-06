.class public Lcom/tencent/luggage/wxa/ze/n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ze/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ze/n;->a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/f;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/ze/n;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ze/n;Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/n$a;->d:Lcom/tencent/luggage/wxa/ze/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ze/n$a;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ze/n$a;->b:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/ze/n$a;->c:I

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
    iget-object p4, p0, Lcom/tencent/luggage/wxa/ze/n$a;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 7
    .line 8
    iget-object p5, p0, Lcom/tencent/luggage/wxa/ze/n$a;->d:Lcom/tencent/luggage/wxa/ze/n;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/n$a;->b:Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-static {p5, v0}, Lcom/tencent/luggage/wxa/ze/n;->a(Lcom/tencent/luggage/wxa/ze/n;Lorg/json/JSONObject;)Z

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    invoke-interface {p4, p5}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    iget p5, p0, Lcom/tencent/luggage/wxa/ze/n$a;->c:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p4, p5, v0}, Lcom/tencent/luggage/wxa/yd/f$a;->a(IZ)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    if-nez p4, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string/jumbo p5, "data"

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p4, p5, v0}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    if-nez p4, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    check-cast p1, Lcom/tencent/luggage/wxa/ze/t;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ze/t;->getTargetView()Landroid/view/ViewGroup;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/luggage/wxa/uk/g;->b(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string/jumbo p4, "scrollLeft"

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {p3}, Lcom/tencent/luggage/wxa/uk/g;->b(I)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string/jumbo p3, "scrollTop"

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-static {p2}, Lcom/tencent/luggage/wxa/uk/g;->b(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string/jumbo p3, "scrollWidth"

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/g;->b(I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo p2, "scrollHeight"

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    new-instance p1, Lcom/tencent/luggage/wxa/ze/p;

    .line 120
    .line 121
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/ze/p;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ze/n$a;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 129
    .line 130
    invoke-interface {p2, p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
