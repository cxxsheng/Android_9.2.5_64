.class public final Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ)\u0010\u0006\u001a\u00028\u0000\"\n\u0008\u0000\u0010\u0003*\u0004\u0018\u00010\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/b;",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        "Landroidx/lifecycle/ViewModel;",
        "T",
        "Ljava/lang/Class;",
        "modelClass",
        "create",
        "(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;",
        "Landroid/os/Bundle;",
        "a",
        "Landroid/os/Bundle;",
        "getArguments",
        "()Landroid/os/Bundle;",
        "arguments",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/b;->a:Landroid/os/Bundle;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 23
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/b;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v3, "product_type"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/b;->a:Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    const-string/jumbo v4, "saas_product_id"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v3, v2

    .line 36
    :goto_1
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/b;->a:Landroid/os/Bundle;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const-string/jumbo v5, "category_id"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v4, v2

    .line 51
    :goto_2
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/b;->a:Landroid/os/Bundle;

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    const-string/jumbo v6, "media_id"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object v5, v2

    .line 66
    :goto_3
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/b;->a:Landroid/os/Bundle;

    .line 67
    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const-string/jumbo v7, "category_name"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move-object v6, v2

    .line 81
    :goto_4
    iget-object v7, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/b;->a:Landroid/os/Bundle;

    .line 82
    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    const-string/jumbo v8, "goods_type"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    move-object v7, v2

    .line 96
    :goto_5
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/b;->a:Landroid/os/Bundle;

    .line 97
    .line 98
    if-eqz v8, :cond_6

    .line 99
    .line 100
    const-string/jumbo v9, "source_from"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-eqz v8, :cond_6

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    move-object v8, v2

    .line 111
    :goto_6
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/b;->a:Landroid/os/Bundle;

    .line 112
    .line 113
    if-eqz v9, :cond_7

    .line 114
    .line 115
    const-string/jumbo v10, "banner_id"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-eqz v9, :cond_7

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move-object v9, v2

    .line 126
    :goto_7
    iget-object v10, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/b;->a:Landroid/os/Bundle;

    .line 127
    .line 128
    if-eqz v10, :cond_8

    .line 129
    .line 130
    const-string/jumbo v11, "banner_name"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v11, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    if-eqz v10, :cond_8

    .line 138
    .line 139
    move-object v2, v10

    .line 140
    :cond_8
    const/16 v10, 0xa

    .line 141
    .line 142
    new-array v11, v10, [Ljava/lang/Class;

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const-class v13, Ljava/lang/String;

    .line 146
    .line 147
    aput-object v13, v11, v12

    .line 148
    .line 149
    const/4 v14, 0x1

    .line 150
    aput-object v13, v11, v14

    .line 151
    .line 152
    const/4 v15, 0x2

    .line 153
    aput-object v13, v11, v15

    .line 154
    .line 155
    const/16 v16, 0x3

    .line 156
    .line 157
    aput-object v13, v11, v16

    .line 158
    .line 159
    const/16 v17, 0x4

    .line 160
    .line 161
    aput-object v13, v11, v17

    .line 162
    .line 163
    const/16 v18, 0x5

    .line 164
    .line 165
    aput-object v13, v11, v18

    .line 166
    .line 167
    sget-object v19, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 168
    .line 169
    const/16 v20, 0x6

    .line 170
    .line 171
    aput-object v19, v11, v20

    .line 172
    .line 173
    const/16 v19, 0x7

    .line 174
    .line 175
    aput-object v13, v11, v19

    .line 176
    .line 177
    const/16 v21, 0x8

    .line 178
    .line 179
    aput-object v13, v11, v21

    .line 180
    .line 181
    const/16 v22, 0x9

    .line 182
    .line 183
    aput-object v13, v11, v22

    .line 184
    .line 185
    move-object/from16 v13, p1

    .line 186
    .line 187
    invoke-virtual {v13, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    new-array v10, v10, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v1, v10, v12

    .line 194
    .line 195
    aput-object v3, v10, v14

    .line 196
    .line 197
    aput-object v4, v10, v15

    .line 198
    .line 199
    aput-object v6, v10, v16

    .line 200
    .line 201
    aput-object v5, v10, v17

    .line 202
    .line 203
    aput-object v7, v10, v18

    .line 204
    .line 205
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    aput-object v1, v10, v20

    .line 208
    .line 209
    aput-object v8, v10, v19

    .line 210
    .line 211
    aput-object v9, v10, v21

    .line 212
    .line 213
    aput-object v2, v10, v22

    .line 214
    .line 215
    invoke-virtual {v11, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Landroidx/lifecycle/ViewModel;

    .line 220
    .line 221
    return-object v1
.end method
