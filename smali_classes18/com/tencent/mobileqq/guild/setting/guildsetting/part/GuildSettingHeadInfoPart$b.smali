.class public final Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart$b;
.super Lcom/tencent/mobileqq/widget/listitem/u;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J&\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0014\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart$b",
        "Lcom/tencent/mobileqq/widget/listitem/u;",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroid/view/View;",
        "H",
        "view",
        "",
        "position",
        "",
        "",
        "payloads",
        "",
        "F",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic k:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart$b;->k:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/listitem/u;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected F(Landroid/view/View;ILjava/util/List;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/listitem/w;->F(Landroid/view/View;ILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart$b;->k:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;->q9()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected H(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, p1, v1}, Ld02/dv;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ld02/dv;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "inflate(\n               \u2026  false\n                )"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart$b;->k:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;

    .line 27
    .line 28
    invoke-virtual {p1}, Ld02/dv;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "binding.root"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;->k9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart$b;->k:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;

    .line 42
    .line 43
    iget-object v1, p1, Ld02/dv;->b:Landroid/widget/ImageView;

    .line 44
    .line 45
    const-string/jumbo v3, "binding.guildIconHead"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;->h9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;Landroid/widget/ImageView;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart$b;->k:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;

    .line 55
    .line 56
    iget-object v1, p1, Ld02/dv;->f:Landroid/widget/TextView;

    .line 57
    .line 58
    const-string/jumbo v3, "binding.guildName"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;->l9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;Landroid/widget/TextView;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart$b;->k:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;

    .line 68
    .line 69
    iget-object v1, p1, Ld02/dv;->h:Landroid/widget/TextView;

    .line 70
    .line 71
    const-string/jumbo v3, "binding.guildStrNumber"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;->n9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;Landroid/widget/TextView;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart$b;->k:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;->c9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;)Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    const-string/jumbo v0, "guildStrNumber"

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    :cond_0
    const/high16 v1, 0x41200000    # 10.0f

    .line 96
    .line 97
    invoke-static {v0, v1}, Lry1/c;->c(Landroid/view/View;F)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart$b;->k:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;

    .line 101
    .line 102
    iget-object v1, p1, Ld02/dv;->g:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 103
    .line 104
    const-string/jumbo v3, "binding.guildQrcodeImg"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;->m9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;Landroid/widget/ImageView;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart$b;->k:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;

    .line 114
    .line 115
    iget-object v1, p1, Ld02/dv;->d:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 116
    .line 117
    const-string/jumbo v3, "binding.guildInfoArrow"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;->i9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;Landroid/widget/ImageView;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart$b;->k:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;

    .line 127
    .line 128
    iget-object v1, p1, Ld02/dv;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 129
    .line 130
    const-string/jumbo v3, "binding.guildInfoContainer"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;->j9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ld02/dv;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p1
.end method
