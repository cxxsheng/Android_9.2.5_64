.class public final Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$c;
.super Lcom/tencent/mobileqq/widget/listitem/u;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;->H9(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$c",
        "Lcom/tencent/mobileqq/widget/listitem/u;",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroid/view/View;",
        "H",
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
.field final synthetic k:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$c;->k:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/listitem/u;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected H(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5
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
    new-instance v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$c;->k:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "context.resources"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    .line 34
    const v3, 0x7f07162e

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, -0x1

    .line 42
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 58
    .line 59
    const/4 v3, -0x2

    .line 60
    invoke-direct {p1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    const p1, 0x7f0611d7

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    const/high16 v1, 0x41500000    # 13.0f

    .line 78
    .line 79
    invoke-virtual {v2, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$c;->k:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;

    .line 83
    .line 84
    const v1, 0x7f1213f4

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Landroid/widget/ImageView;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$c;->k:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {p1, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    const/high16 v1, 0x41600000    # 14.0f

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 112
    .line 113
    invoke-direct {v3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    const v1, 0x3faf5c29    # 1.37f

    .line 120
    .line 121
    .line 122
    const v3, 0x7f0611b1

    .line 123
    .line 124
    .line 125
    const v4, 0x7f08181d

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v4, v1, v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IFI)V

    .line 129
    .line 130
    .line 131
    const/16 v1, 0x11

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method
