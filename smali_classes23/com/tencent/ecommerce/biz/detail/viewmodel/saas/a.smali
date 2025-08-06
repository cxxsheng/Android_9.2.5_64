.class public final Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/a;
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
        "Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/a;",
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
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/a;->a:Landroid/os/Bundle;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 18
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
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/a;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v3, "category_id"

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
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/a;->a:Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    const-string/jumbo v4, "category_name"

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
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/a;->a:Landroid/os/Bundle;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const-string/jumbo v5, "media_id"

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
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/a;->a:Landroid/os/Bundle;

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    const-string/jumbo v6, "media_product_id"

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
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/a;->a:Landroid/os/Bundle;

    .line 67
    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const-string/jumbo v7, "goods_type"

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
    sget-object v7, La90/a;->b:La90/a;

    .line 82
    .line 83
    invoke-virtual {v7}, La90/a;->a()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/a;->a:Landroid/os/Bundle;

    .line 88
    .line 89
    if-eqz v8, :cond_5

    .line 90
    .line 91
    const-string/jumbo v9, "product_type"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-eqz v8, :cond_5

    .line 99
    .line 100
    move-object v2, v8

    .line 101
    :cond_5
    const/4 v8, 0x7

    .line 102
    new-array v9, v8, [Ljava/lang/Class;

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const-class v11, Ljava/lang/String;

    .line 106
    .line 107
    aput-object v11, v9, v10

    .line 108
    .line 109
    const/4 v12, 0x1

    .line 110
    aput-object v11, v9, v12

    .line 111
    .line 112
    const/4 v13, 0x2

    .line 113
    aput-object v11, v9, v13

    .line 114
    .line 115
    const/4 v14, 0x3

    .line 116
    aput-object v11, v9, v14

    .line 117
    .line 118
    const/4 v15, 0x4

    .line 119
    aput-object v11, v9, v15

    .line 120
    .line 121
    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 122
    .line 123
    const/16 v17, 0x5

    .line 124
    .line 125
    aput-object v16, v9, v17

    .line 126
    .line 127
    const/16 v16, 0x6

    .line 128
    .line 129
    aput-object v11, v9, v16

    .line 130
    .line 131
    move-object/from16 v11, p1

    .line 132
    .line 133
    invoke-virtual {v11, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    new-array v8, v8, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v1, v8, v10

    .line 140
    .line 141
    aput-object v3, v8, v12

    .line 142
    .line 143
    aput-object v4, v8, v13

    .line 144
    .line 145
    aput-object v5, v8, v14

    .line 146
    .line 147
    aput-object v6, v8, v15

    .line 148
    .line 149
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    aput-object v1, v8, v17

    .line 154
    .line 155
    aput-object v2, v8, v16

    .line 156
    .line 157
    invoke-virtual {v9, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Landroidx/lifecycle/ViewModel;

    .line 162
    .line 163
    return-object v1
.end method
