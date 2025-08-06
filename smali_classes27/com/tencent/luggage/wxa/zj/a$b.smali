.class public final Lcom/tencent/luggage/wxa/zj/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zj/a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/xj/e$b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/zj/a;

.field public final synthetic c:Lcom/tencent/luggage/wxa/xj/e$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/zj/a;Lcom/tencent/luggage/wxa/xj/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zj/a$b;->a:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zj/a$b;->b:Lcom/tencent/luggage/wxa/zj/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zj/a$b;->c:Lcom/tencent/luggage/wxa/xj/e$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zj/a$b;->a:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/xj/e$b;->b:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "portrait"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zj/a$b;->b:Lcom/tencent/luggage/wxa/zj/a;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zj/a;->a(Lcom/tencent/luggage/wxa/zj/a;)Lcom/tencent/luggage/wxa/xj/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/xj/c;->setSoftOrientation(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zj/a$b;->c:Lcom/tencent/luggage/wxa/xj/e$a;

    .line 22
    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zj/a$b;->b:Lcom/tencent/luggage/wxa/zj/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zj/a;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zj/a$b;->b:Lcom/tencent/luggage/wxa/zj/a;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/zj/a;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v5, p0, Lcom/tencent/luggage/wxa/zj/a$b;->a:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 38
    .line 39
    if-ne v3, v5, :cond_0

    .line 40
    .line 41
    move v2, v4

    .line 42
    :cond_0
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/zj/a;->b()[Lcom/tencent/luggage/wxa/xj/e$b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v5, "LANDSCAPE_ENUMS"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zj/a$b;->b:Lcom/tencent/luggage/wxa/zj/a;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zj/a;->a(Lcom/tencent/luggage/wxa/zj/a;)Lcom/tencent/luggage/wxa/xj/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "landscape"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/xj/c;->setSoftOrientation(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zj/a$b;->c:Lcom/tencent/luggage/wxa/xj/e$a;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zj/a$b;->b:Lcom/tencent/luggage/wxa/zj/a;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zj/a;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {}, Lcom/tencent/luggage/wxa/zj/a;->b()[Lcom/tencent/luggage/wxa/xj/e$b;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zj/a$b;->b:Lcom/tencent/luggage/wxa/zj/a;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/zj/a;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v2, v3}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    sget-object v1, Lcom/tencent/luggage/wxa/xj/e$b;->c:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 107
    .line 108
    if-ne v0, v1, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zj/a$b;->b:Lcom/tencent/luggage/wxa/zj/a;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zj/a;->a(Lcom/tencent/luggage/wxa/zj/a;)Lcom/tencent/luggage/wxa/xj/c;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "auto"

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/xj/c;->setSoftOrientation(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zj/a$b;->c:Lcom/tencent/luggage/wxa/xj/e$a;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zj/a$b;->b:Lcom/tencent/luggage/wxa/zj/a;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zj/a;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v0, v1, v4}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zj/a$b;->b:Lcom/tencent/luggage/wxa/zj/a;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zj/a;->a(Lcom/tencent/luggage/wxa/zj/a;)Lcom/tencent/luggage/wxa/xj/c;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/xj/c;->setSoftOrientation(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zj/a$b;->c:Lcom/tencent/luggage/wxa/xj/e$a;

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zj/a$b;->b:Lcom/tencent/luggage/wxa/zj/a;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zj/a;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zj/a$b;->b:Lcom/tencent/luggage/wxa/zj/a;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/zj/a;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v5, p0, Lcom/tencent/luggage/wxa/zj/a$b;->a:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 162
    .line 163
    if-ne v3, v5, :cond_4

    .line 164
    .line 165
    move v2, v4

    .line 166
    :cond_4
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_0
    return-void
.end method
