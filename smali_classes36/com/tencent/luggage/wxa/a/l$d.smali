.class public abstract Lcom/tencent/luggage/wxa/a/l$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/a/l$d;->a:Ljava/util/Map;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/a/h$q;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/luggage/wxa/a/h$e1;->g:Lcom/tencent/luggage/wxa/a/h$e1;

    .line 13
    .line 14
    const v3, 0x3f31a9fc    # 0.694f

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/a/h$q;-><init>(FLcom/tencent/luggage/wxa/a/h$e1;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "xx-small"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/luggage/wxa/a/h$q;

    .line 27
    .line 28
    const v3, 0x3f553f7d    # 0.833f

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/a/h$q;-><init>(FLcom/tencent/luggage/wxa/a/h$e1;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "x-small"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/luggage/wxa/a/h$q;

    .line 41
    .line 42
    const/high16 v3, 0x41200000    # 10.0f

    .line 43
    .line 44
    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/a/h$q;-><init>(FLcom/tencent/luggage/wxa/a/h$e1;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "small"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/tencent/luggage/wxa/a/h$q;

    .line 54
    .line 55
    const/high16 v3, 0x41400000    # 12.0f

    .line 56
    .line 57
    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/a/h$q;-><init>(FLcom/tencent/luggage/wxa/a/h$e1;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "medium"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/tencent/luggage/wxa/a/h$q;

    .line 67
    .line 68
    const v3, 0x41666666    # 14.4f

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/a/h$q;-><init>(FLcom/tencent/luggage/wxa/a/h$e1;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "large"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/luggage/wxa/a/h$q;

    .line 81
    .line 82
    const v3, 0x418a6666    # 17.3f

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/a/h$q;-><init>(FLcom/tencent/luggage/wxa/a/h$e1;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "x-large"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/tencent/luggage/wxa/a/h$q;

    .line 95
    .line 96
    const v3, 0x41a5999a    # 20.7f

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/a/h$q;-><init>(FLcom/tencent/luggage/wxa/a/h$e1;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "xx-large"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/tencent/luggage/wxa/a/h$q;

    .line 109
    .line 110
    sget-object v2, Lcom/tencent/luggage/wxa/a/h$e1;->i:Lcom/tencent/luggage/wxa/a/h$e1;

    .line 111
    .line 112
    const v3, 0x42a6a8f6    # 83.33f

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/a/h$q;-><init>(FLcom/tencent/luggage/wxa/a/h$e1;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "smaller"

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    new-instance v1, Lcom/tencent/luggage/wxa/a/h$q;

    .line 125
    .line 126
    const/high16 v3, 0x42f00000    # 120.0f

    .line 127
    .line 128
    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/a/h$q;-><init>(FLcom/tencent/luggage/wxa/a/h$e1;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "larger"

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/a/l$d;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/a/h$q;

    .line 8
    .line 9
    return-object p0
.end method
