.class public final Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/shophome/ui/component/IECShopHomeComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent$ITabBarItemSelectedListener;,
        Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0002\r\u001eB)\u0012\u0006\u0010\u0014\u001a\u00020\u0012\u0012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0015\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u000e\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0006R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0018\u0010\n\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0016R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;",
        "Lcom/tencent/ecommerce/biz/shophome/ui/component/IECShopHomeComponent;",
        "",
        "c",
        "Landroid/view/View;",
        "tabItemView",
        "Lcom/tencent/ecommerce/biz/shophome/model/d;",
        "tabInfo",
        "d",
        "getComponentView",
        "selectedTabInfo",
        "e",
        "Landroid/widget/LinearLayout;",
        "a",
        "Landroid/widget/LinearLayout;",
        "componentView",
        "b",
        "Lcom/tencent/ecommerce/biz/shophome/model/d;",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "context",
        "",
        "Ljava/util/List;",
        "tabInfoList",
        "Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent$ITabBarItemSelectedListener;",
        "Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent$ITabBarItemSelectedListener;",
        "tabBarItemSelectedListener",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent$ITabBarItemSelectedListener;)V",
        "f",
        "ITabBarItemSelectedListener",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/widget/LinearLayout;

.field private b:Lcom/tencent/ecommerce/biz/shophome/model/d;

.field public final c:Landroid/content/Context;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/shophome/model/d;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent$ITabBarItemSelectedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->f:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent$ITabBarItemSelectedListener;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent$ITabBarItemSelectedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/shophome/model/d;",
            ">;",
            "Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent$ITabBarItemSelectedListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->d:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->e:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent$ITabBarItemSelectedListener;

    .line 9
    .line 10
    new-instance p2, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->a:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->c()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;)Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent$ITabBarItemSelectedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->e:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent$ITabBarItemSelectedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;Lcom/tencent/ecommerce/biz/shophome/model/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->b:Lcom/tencent/ecommerce/biz/shophome/model/d;

    .line 2
    .line 3
    return-void
.end method

.method private final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->d:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/ecommerce/biz/shophome/model/d;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->b:Lcom/tencent/ecommerce/biz/shophome/model/d;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->a:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    const/high16 v3, 0x42300000    # 44.0f

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, -0x1

    .line 35
    invoke-direct {v2, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->a:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->a:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    const/16 v2, 0x10

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->a:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    sget-object v2, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 56
    .line 57
    const v3, 0x69030071

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->d:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/tencent/ecommerce/biz/shophome/model/d;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->c:Landroid/content/Context;

    .line 86
    .line 87
    const v4, 0x690700dc

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static {v3, v4, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const v4, 0x690603cd

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Landroid/widget/TextView;

    .line 103
    .line 104
    const v6, 0x690603e2

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v7, v2, Lcom/tencent/ecommerce/biz/shophome/model/d;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v7, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->b:Lcom/tencent/ecommerce/biz/shophome/model/d;

    .line 117
    .line 118
    if-eqz v7, :cond_1

    .line 119
    .line 120
    iget-object v5, v7, Lcom/tencent/ecommerce/biz/shophome/model/d;->b:Ljava/lang/String;

    .line 121
    .line 122
    :cond_1
    iget-object v7, v2, Lcom/tencent/ecommerce/biz/shophome/model/d;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_2

    .line 129
    .line 130
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    const v5, 0x69080101

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v5}, Lcom/tencent/ecommerce/biz/util/u;->a(Landroid/widget/TextView;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    const/4 v5, 0x4

    .line 141
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    const v5, 0x69080102

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v5}, Lcom/tencent/ecommerce/biz/util/u;->a(Landroid/widget/TextView;I)V

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-direct {p0, v3, v2}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->d(Landroid/view/View;Lcom/tencent/ecommerce/biz/shophome/model/d;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->a:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    return-void
.end method

.method private final d(Landroid/view/View;Lcom/tencent/ecommerce/biz/shophome/model/d;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent$b;-><init>(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;Lcom/tencent/ecommerce/biz/shophome/model/d;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Lcom/tencent/ecommerce/biz/shophome/model/d;)V
    .locals 7
    .param p1    # Lcom/tencent/ecommerce/biz/shophome/model/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->a:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const v4, 0x690603cd

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Landroid/widget/TextView;

    .line 25
    .line 26
    const v5, 0x690603e2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p1, Lcom/tencent/ecommerce/biz/shophome/model/d;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    const v3, 0x69080101

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v3}, Lcom/tencent/ecommerce/biz/util/u;->a(Landroid/widget/TextView;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const/4 v5, 0x4

    .line 56
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    const v3, 0x69080102

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v3}, Lcom/tencent/ecommerce/biz/util/u;->a(Landroid/widget/TextView;I)V

    .line 63
    .line 64
    .line 65
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

.method public getComponentView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public setComponentViewVisibility(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/IECShopHomeComponent$a;->a(Lcom/tencent/ecommerce/biz/shophome/ui/component/IECShopHomeComponent;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
