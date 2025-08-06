.class public final Luu0/ba;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Luu0/bg;


# direct methods
.method public constructor <init>(Luu0/bg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu0/ba;->m:Luu0/bg;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/b;

    .line 2
    .line 3
    iget-object v0, p0, Luu0/ba;->m:Luu0/bg;

    .line 4
    .line 5
    invoke-static {v0}, Luu0/bg;->R2(Luu0/bg;)Luu0/bh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Luu0/bh;->G3()Ltu0/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ltu0/a;->f()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Leu0/k;

    .line 18
    .line 19
    iget-object v0, v0, Leu0/k;->b:Ls35/m;

    .line 20
    .line 21
    iget-object v0, v0, Ls35/m;->d:Lk45/ah;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lk45/ah;->R:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    :cond_1
    const-string/jumbo v1, "nbp_forward=4&poi_key="

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "&nbp_forward_source=19&local_bundle_name=nearbypro"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, v2}, Lxp0/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v1, 0x67

    .line 43
    .line 44
    const-string/jumbo v2, "&key_scheme="

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "mqqapi://kuikly/open?page_name=nearbypro_main&target=52&channel=2&version=1&src_type=app&source="

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v1, v2}, Lvo0/a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "https://ti.qq.com/open_qq/index.html?url="

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, 0x429d3333    # 78.6f

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/b;->L3(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x41c00000    # 24.0f

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->A2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 95
    .line 96
    .line 97
    const v0, 0x425a6666    # 54.6f

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->L1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Luu0/ba;->m:Luu0/bg;

    .line 104
    .line 105
    iget-object v1, v0, Luu0/bg;->x:Lkotlin/properties/ReadWriteProperty;

    .line 106
    .line 107
    sget-object v2, Luu0/bg;->y:[Lkotlin/reflect/KProperty;

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    aget-object v4, v2, v3

    .line 111
    .line 112
    invoke-interface {v1, v0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    const/high16 v0, 0x3f800000    # 1.0f

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const v0, 0x3c23d70a    # 0.01f

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 134
    .line 135
    const v1, 0x3e4ccccd    # 0.2f

    .line 136
    .line 137
    .line 138
    const/4 v4, 0x2

    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-static {v0, v1, v5, v4, v5}, Lcom/tencent/kuikly/core/base/b$a;->f(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p0, Luu0/ba;->m:Luu0/bg;

    .line 145
    .line 146
    iget-object v4, v1, Luu0/bg;->x:Lkotlin/properties/ReadWriteProperty;

    .line 147
    .line 148
    aget-object v2, v2, v3

    .line 149
    .line 150
    invoke-interface {v4, v1, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 165
    .line 166
    .line 167
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
