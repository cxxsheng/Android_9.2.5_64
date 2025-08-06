.class public Lcom/tencent/luggage/wxa/l1/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l1/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l1/a;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$d;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$d;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/l1/a;->c0:Z

    .line 5
    .line 6
    const-string/jumbo v0, "MicroMsg.AppBrandCameraView"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "InitDoneCallback"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/se/g;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/se/g;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l1/a$d;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/luggage/wxa/l1/a;->D(Lcom/tencent/luggage/wxa/l1/a;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "cameraId"

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l1/a$d;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/luggage/wxa/l1/a;->F(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/d;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l1/a$d;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/luggage/wxa/l1/a;->F(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/d;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/l1/d;->c()[F

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v3, v4

    .line 62
    :goto_0
    if-eqz v3, :cond_1

    .line 63
    .line 64
    array-length v5, v3

    .line 65
    if-lez v5, :cond_1

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/luggage/wxa/l1/a$d;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 68
    .line 69
    array-length v6, v3

    .line 70
    sub-int/2addr v6, v1

    .line 71
    aget v1, v3, v6

    .line 72
    .line 73
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/l1/a;->a(Lcom/tencent/luggage/wxa/l1/a;F)F

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a$d;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/luggage/wxa/l1/a;->G(Lcom/tencent/luggage/wxa/l1/a;)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v3, "maxZoom"

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v1, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a$d;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/luggage/wxa/l1/a;->E(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/yd/d;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1, v0, v4}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$d;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->H(Lcom/tencent/luggage/wxa/l1/a;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$d;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->H(Lcom/tencent/luggage/wxa/l1/a;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Runnable;

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$d;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->H(Lcom/tencent/luggage/wxa/l1/a;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$d;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l1/a;->j()V

    .line 159
    .line 160
    .line 161
    return-void
.end method
