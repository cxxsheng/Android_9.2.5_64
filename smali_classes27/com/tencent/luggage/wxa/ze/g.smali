.class public Lcom/tencent/luggage/wxa/ze/g;
.super Lcom/tencent/luggage/wxa/fe/b;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x1be

.field public static final NAME:Ljava/lang/String; = "insertScrollView"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "viewId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public inflateView(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/luggage/wxa/ze/t;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/ze/t;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public onInsertView(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p4, v0, v1

    .line 13
    .line 14
    const-string/jumbo v3, "onInsertView(viewId : %s, %s)"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "MicroMsg.JsApiInsertScrollView"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v0, p3

    .line 24
    check-cast v0, Lcom/tencent/luggage/wxa/ze/t;

    .line 25
    .line 26
    const-string/jumbo v3, "needScrollEvent"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string/jumbo v5, "data"

    .line 34
    .line 35
    .line 36
    invoke-static {p4, v5}, Lcom/tencent/luggage/wxa/rn/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string/jumbo v7, "style"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {p3, v7}, Lcom/tencent/luggage/wxa/hh/f;->a(Landroid/view/View;Lorg/json/JSONObject;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/fe/e;->getIndependent(Lorg/json/JSONObject;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-interface {v7, p2, v1}, Lcom/tencent/luggage/wxa/yd/f$a;->a(IZ)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7, v5, v6}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 63
    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    new-instance v3, Lcom/tencent/luggage/wxa/ze/g$a;

    .line 68
    .line 69
    invoke-direct {v3, p0, p1, p3, p2}, Lcom/tencent/luggage/wxa/ze/g$a;-><init>(Lcom/tencent/luggage/wxa/ze/g;Lcom/tencent/luggage/wxa/yd/f;ZI)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/ze/t;->setOnScrollChangedListener(Lcom/tencent/luggage/wxa/ze/q;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    const-string/jumbo p1, "scrollLeft"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "scrollX"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    invoke-virtual {p4, p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-array p2, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    aput-object p3, p2, v2

    .line 101
    .line 102
    const-string/jumbo p3, "scrollHorizontal:%b"

    .line 103
    .line 104
    .line 105
    invoke-static {v4, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ze/t;->setScrollHorizontal(Z)V

    .line 109
    .line 110
    .line 111
    :cond_1
    const-string/jumbo p1, "scrollY"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_2

    .line 119
    .line 120
    invoke-virtual {p4, p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    new-array p2, v1, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    aput-object p3, p2, v2

    .line 131
    .line 132
    const-string/jumbo p3, "scrollVertical:%b"

    .line 133
    .line 134
    .line 135
    invoke-static {v4, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ze/t;->setScrollVertical(Z)V

    .line 139
    .line 140
    .line 141
    :cond_2
    const-string/jumbo p1, "scrollTop"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_3

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-static {p4, p1, p2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    new-array p2, v1, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    aput-object p3, p2, v2

    .line 165
    .line 166
    const-string/jumbo p3, "scrollTop:%d"

    .line 167
    .line 168
    .line 169
    invoke-static {v4, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance p2, Lcom/tencent/luggage/wxa/ze/g$b;

    .line 173
    .line 174
    invoke-direct {p2, p0, v0, p1}, Lcom/tencent/luggage/wxa/ze/g$b;-><init>(Lcom/tencent/luggage/wxa/ze/g;Lcom/tencent/luggage/wxa/ze/t;I)V

    .line 175
    .line 176
    .line 177
    const-wide/16 p3, 0x64

    .line 178
    .line 179
    invoke-virtual {v0, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 180
    .line 181
    .line 182
    :cond_3
    return-void
.end method
