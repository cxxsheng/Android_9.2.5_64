.class public Lcom/tencent/luggage/wxa/cg/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cg/b;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:I

.field public final synthetic h:Lcom/tencent/luggage/wxa/cg/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cg/b;Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/lj/v;ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cg/b$a;->h:Lcom/tencent/luggage/wxa/cg/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cg/b$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/cg/b$a;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/cg/b$a;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/cg/b$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/cg/b$a;->e:Lorg/json/JSONObject;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/cg/b$a;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/luggage/wxa/cg/b$a;->g:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/b$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/b$a;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->m0()Lcom/tencent/luggage/wxa/lj/r0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/tencent/luggage/wxa/lj/n0;->b:Lcom/tencent/luggage/wxa/lj/n0;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/r0;->a(Lcom/tencent/luggage/wxa/lj/n0;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/b$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->L()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/b$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->X()Lcom/tencent/luggage/wxa/jl/n;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v2, p0, Lcom/tencent/luggage/wxa/cg/b$a;->c:I

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/jl/n;->a(ILandroid/content/Context;)Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cg/b$a;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cg/b$a;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/cg/b;->a(Landroid/content/Context;Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cg/b$a;->e:Lorg/json/JSONObject;

    .line 57
    .line 58
    const-string/jumbo v4, "newTipsList"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-ge v5, v6, :cond_3

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    const-string/jumbo v7, "index"

    .line 86
    .line 87
    .line 88
    const/4 v8, -0x1

    .line 89
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const-string/jumbo v9, "type"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    sget-object v3, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    .line 115
    .line 116
    iget-object v5, p0, Lcom/tencent/luggage/wxa/cg/b$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v3, v5}, Lcom/tencent/luggage/wxa/h6/l;->a(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const v5, 0x7f060d34

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, ""

    .line 130
    .line 131
    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cg/b$a;->e:Lorg/json/JSONObject;

    .line 135
    .line 136
    const-string/jumbo v7, "itemColorDark"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cg/b$a;->e:Lorg/json/JSONObject;

    .line 157
    .line 158
    const-string/jumbo v7, "itemColor"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    :goto_1
    new-instance v3, Lcom/tencent/luggage/wxa/cg/b$a$a;

    .line 178
    .line 179
    invoke-direct {v3, p0, v2, v4, v0}, Lcom/tencent/luggage/wxa/cg/b$a$a;-><init>(Lcom/tencent/luggage/wxa/cg/b$a;Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Ljava/util/Map;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setOnCreateMenuListener(Lcom/tencent/luggage/wxa/no/p;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lcom/tencent/luggage/wxa/cg/b$a$b;

    .line 186
    .line 187
    invoke-direct {v0, p0, v4}, Lcom/tencent/luggage/wxa/cg/b$a$b;-><init>(Lcom/tencent/luggage/wxa/cg/b$a;Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setOnMenuSelectedListener(Lcom/tencent/luggage/wxa/no/u;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lcom/tencent/luggage/wxa/cg/b$a$c;

    .line 194
    .line 195
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/cg/b$a$c;-><init>(Lcom/tencent/luggage/wxa/cg/b$a;Lcom/tencent/luggage/wxa/jl/n;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setOnBottomSheetDismissListener(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IDismissCallBack;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->tryShow()V

    .line 202
    .line 203
    .line 204
    return-void
.end method
