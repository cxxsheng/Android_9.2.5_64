.class public final Lcg1/o$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcg1/o;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "cg1/o$d",
        "Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$c;",
        "",
        "clickType",
        "",
        "position",
        "",
        "type",
        "",
        "a",
        "b",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcg1/o;


# direct methods
.method constructor <init>(Landroid/view/View;Lcg1/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcg1/o$d;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcg1/o$d;->b:Lcg1/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IJ)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "clickType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const v0, -0xfa9d74c

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "interaction_type"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const-string/jumbo v3, "relationship_type"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x2

    .line 23
    const-string/jumbo v6, "em_bas_swipleft_card"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "pg_aio_swipleft"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "qq_clck"

    .line 30
    .line 31
    .line 32
    if-eq p2, v0, :cond_4

    .line 33
    .line 34
    const v0, -0xfa98079

    .line 35
    .line 36
    .line 37
    if-eq p2, v0, :cond_2

    .line 38
    .line 39
    const v0, 0x1a9b0a8f

    .line 40
    .line 41
    .line 42
    if-eq p2, v0, :cond_0

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    const-string/jumbo p2, "CLICK_EMOJI"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_1
    long-to-int p1, p3

    .line 58
    iget-object p2, p0, Lcg1/o$d;->b:Lcg1/o;

    .line 59
    .line 60
    invoke-static {p2}, Lcg1/o;->u(Lcg1/o;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->a(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/util/HashMap;

    .line 68
    .line 69
    new-array p2, v5, [Lkotlin/Pair;

    .line 70
    .line 71
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-static {v3, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    aput-object p3, p2, v4

    .line 80
    .line 81
    const-string/jumbo p3, "1"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    aput-object p3, p2, v2

    .line 89
    .line 90
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v8, v7, v6, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-string/jumbo p2, "CLICK_CARD"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object p1, p0, Lcg1/o$d;->b:Lcg1/o;

    .line 112
    .line 113
    long-to-int p2, p3

    .line 114
    const-string/jumbo v0, "clickCard"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2, v0}, Lcg1/o;->I(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcg1/o$d;->b:Lcg1/o;

    .line 121
    .line 122
    invoke-static {p1, p3, p4}, Lcg1/o;->x(Lcg1/o;J)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    const-string/jumbo p2, "CLICK_BIND"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iget-object p1, p0, Lcg1/o$d;->a:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p2, p0, Lcg1/o$d;->b:Lcg1/o;

    .line 143
    .line 144
    invoke-static {p2}, Lcg1/o;->u(Lcg1/o;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->g(Landroid/content/Context;Ljava/lang/String;J)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Ljava/util/HashMap;

    .line 152
    .line 153
    new-array p2, v5, [Lkotlin/Pair;

    .line 154
    .line 155
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-static {v3, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    aput-object p3, p2, v4

    .line 164
    .line 165
    const-string/jumbo p3, "3"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    aput-object p3, p2, v2

    .line 173
    .line 174
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v8, v7, v6, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    return-void
.end method

.method public b(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcg1/o$d;->b:Lcg1/o;

    .line 2
    .line 3
    long-to-int v1, p1

    .line 4
    const-string/jumbo v2, "onItemUpdate"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcg1/o;->I(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcg1/o$d;->b:Lcg1/o;

    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcg1/o;->x(Lcg1/o;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
