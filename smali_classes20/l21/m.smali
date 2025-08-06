.class public final Ll21/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/qq/ntkernel/flash_transfer/w;

.field public final synthetic D:I

.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/w;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/m;->m:Lg21/l;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/m;->C:Lcom/tencent/qq/ntkernel/flash_transfer/w;

    .line 4
    .line 5
    iput p3, p0, Ll21/m;->D:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    const-string/jumbo v0, "local_bundle_name"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "nearbypro"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "use_host_display_metrics"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "1"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "bottom_nav_bar_immersive"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "src_type"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "app"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "version"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "qui_token_theme_mode"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "0"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Ll21/m;->m:Lg21/l;

    .line 52
    .line 53
    iget-object v0, v0, Lg21/l;->h:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v1, "index_path"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ll21/m;->m:Lg21/l;

    .line 62
    .line 63
    iget-object v0, v0, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "parent_id"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Ll21/m;->C:Lcom/tencent/qq/ntkernel/flash_transfer/w;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/w;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "file_set_id"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, Ll21/m;->D:I

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    if-ne v0, v1, :cond_0

    .line 91
    .line 92
    const-string/jumbo v0, "\u667a\u80fd\u5408\u96c6"

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-object v0, p0, Ll21/m;->C:Lcom/tencent/qq/ntkernel/flash_transfer/w;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/w;->d()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_0
    const-string/jumbo v1, "parent_name"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget v0, p0, Ll21/m;->D:I

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "cluster_type"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Ll21/m;->C:Lcom/tencent/qq/ntkernel/flash_transfer/w;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/w;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v1, "cluster_id"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Ll21/m;->C:Lcom/tencent/qq/ntkernel/flash_transfer/w;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/w;->b()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v1, "cluster_num"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lo;->a:Lo;

    .line 149
    .line 150
    iget-object v1, p0, Ll21/m;->C:Lcom/tencent/qq/ntkernel/flash_transfer/w;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/w;->e()Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Lo;->r(Lcom/tencent/qq/ntkernel/flash_transfer/ho;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string/jumbo v1, "face_url"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Ll21/m;->m:Lg21/l;

    .line 167
    .line 168
    iget v0, v0, Lg21/l;->k:I

    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v1, "scene_type"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1
.end method
