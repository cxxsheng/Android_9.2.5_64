.class public final Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$PaddingBottomRunnable;,
        Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$PaddingBothSidesRunnable;,
        Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$MarginRunnable;,
        Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$AdjustHeightRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00049:;<B\t\u0008\u0002\u00a2\u0006\u0004\u00087\u00108J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J(\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0002J:\u0010\u0016\u001a\u00020\u00042\"\u0010\u0012\u001a\u001e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000ej\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0010`\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0002J\u0018\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0018H\u0002J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0017\u001a\u00020\u0014H\u0002J\u0010\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0014H\u0002J\u0014\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002J\u0010\u0010\"\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\u0001H\u0002J<\u0010$\u001a\u00020\t2\"\u0010\u0012\u001a\u001e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000ej\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0010`\u00112\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\u0007H\u0002J<\u0010%\u001a\u00020\t2\"\u0010\u0012\u001a\u001e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000ej\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0010`\u00112\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\u0007H\u0002J<\u0010&\u001a\u00020\t2\"\u0010\u0012\u001a\u001e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000ej\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0010`\u00112\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\u0007H\u0002J\u0014\u0010\'\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002J\u0012\u0010(\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0017\u001a\u00020\u0014H\u0002J\u0010\u0010)\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u001c\u0010+\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010*\u001a\u00020\tH\u0007J\u001c\u0010-\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010,\u001a\u00020\tH\u0007J&\u00100\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010.\u001a\u00020\t2\u0008\u0008\u0002\u0010/\u001a\u00020\tH\u0007J\u001c\u00102\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u00101\u001a\u00020\tH\u0007J\u0010\u00103\u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u0017\u001a\u00020\u0014R0\u00106\u001a\u001e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u001f0\u000ej\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u001f`\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105\u00a8\u0006="
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;",
        "",
        "Landroid/view/Window;",
        "window",
        "",
        "K",
        "B",
        "",
        "A",
        "",
        "navigationBarHeight",
        "navigationBarLeft",
        "navigationBarRight",
        "C",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;",
        "Lkotlin/collections/HashMap;",
        "map",
        "Landroidx/core/util/Consumer;",
        "Landroid/view/View;",
        "runnable",
        "H",
        "view",
        "Ljava/lang/Runnable;",
        "I",
        "Landroid/app/Activity;",
        "r",
        "w",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;",
        "x",
        "any",
        "v",
        "forceUpdate",
        "s",
        "t",
        "u",
        "y",
        "q",
        "J",
        "heightWithoutNavigationBarHeight",
        "k",
        "paddingBottomWithoutNavigationBarHeight",
        "o",
        "paddingLeftWithoutNavigationBarHeight",
        "paddingRightWithoutNavigationBarHeight",
        "i",
        "marginBottomWithoutNavigationBarHeight",
        "m",
        "z",
        "b",
        "Ljava/util/HashMap;",
        "windowHashMap",
        "<init>",
        "()V",
        "AdjustHeightRunnable",
        "MarginRunnable",
        "PaddingBothSidesRunnable",
        "PaddingBottomRunnable",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->a:Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final A(Landroid/view/Window;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private final B(Landroid/view/Window;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/ak;->a(Landroid/view/Window;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1, v2}, Lcom/gyf/immersionbar/i;->a(Landroid/view/Window;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, 0x8000000

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->clearFlags(Landroid/view/Window;I)V

    .line 21
    .line 22
    .line 23
    const/high16 v0, -0x80000000

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->addFlags(Landroid/view/Window;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    const/16 v0, 0x200

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->setSystemUiVisibilityUsedOr(Landroid/view/Window;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/Window;->getNavigationBarColor()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private final C(Landroid/view/Window;III)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->A(Landroid/view/Window;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->B(Landroid/view/Window;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 22
    .line 23
    if-eqz p1, :cond_7

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne p2, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarRight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne p4, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarLeft()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne p3, v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "onWindowInsetsChanged,current naviHeight: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ",navigationBarRight:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, ", navigationBarLeft:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "GuildNavigationBarImmersiveHelper"

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarHeight()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eq p2, v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->setNaviBarHeight(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getHeightHashMap()Ljava/util/HashMap;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lcom/tencent/mobileqq/guild/util/am;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/am;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->H(Ljava/util/HashMap;Landroidx/core/util/Consumer;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getPaddingBottomHashMap()Ljava/util/HashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lcom/tencent/mobileqq/guild/util/an;

    .line 119
    .line 120
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/an;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->H(Ljava/util/HashMap;Landroidx/core/util/Consumer;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getMarginHashMap()Ljava/util/HashMap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lcom/tencent/mobileqq/guild/util/ao;

    .line 131
    .line 132
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/ao;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->H(Ljava/util/HashMap;Landroidx/core/util/Consumer;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarRight()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ne p4, v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarLeft()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eq p3, v0, :cond_4

    .line 149
    .line 150
    :cond_3
    invoke-virtual {p1, p4}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->setNaviBarRight(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p3}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->setNaviBarLeft(I)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getLeftSidePaddingHashMap()Ljava/util/HashMap;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getRightSidePaddingHashMap()Ljava/util/HashMap;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lcom/tencent/mobileqq/guild/util/ap;

    .line 176
    .line 177
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/ap;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->H(Ljava/util/HashMap;Landroidx/core/util/Consumer;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNavigationBarHeightCallback()Ljava/util/HashSet;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_5

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;

    .line 202
    .line 203
    invoke-interface {v1, p2, p3, p4}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;->onChange(III)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getRunnable()Ljava/util/HashSet;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    if-eqz p3, :cond_6

    .line 220
    .line 221
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    check-cast p3, Ljava/lang/Runnable;

    .line 226
    .line 227
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getRunnable()Ljava/util/HashSet;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 236
    .line 237
    .line 238
    :cond_7
    return-void
.end method

.method private static final D(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->a:Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, p0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->l(Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;Landroid/view/View;IILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final E(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->a:Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, p0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->p(Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;Landroid/view/View;IILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final F(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->a:Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, p0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->n(Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;Landroid/view/View;IILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final G(Landroid/view/View;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->a:Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->j(Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;Landroid/view/View;IIILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final H(Ljava/util/HashMap;Landroidx/core/util/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;",
            ">;",
            "Landroidx/core/util/Consumer<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;->getViewWeakReference()Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p2, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method private final I(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->r(Landroid/view/View;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "activity.window"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarHeight()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v1, -0x1

    .line 40
    if-ne p1, v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getRunnable()Ljava/util/HashSet;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private final K(Landroid/view/Window;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/util/al;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/util/al;-><init>(Landroid/view/Window;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final L(Landroid/view/Window;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    .line 1
    const-string/jumbo p1, "$window"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    or-int/2addr p1, v0

    .line 16
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsetsIgnoringVisibility(I)Landroidx/core/graphics/Insets;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "insetsCompat.getInsetsIg\u2026Compat.Type.systemBars())"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v0}, Landroidx/core/graphics/Insets;->min(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "min(insetsCompat.getInse\u2026sTypes), stableBarInsets)"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v0, p1, Landroidx/core/graphics/Insets;->bottom:I

    .line 45
    .line 46
    iget v1, p1, Landroidx/core/graphics/Insets;->right:I

    .line 47
    .line 48
    iget p1, p1, Landroidx/core/graphics/Insets;->left:I

    .line 49
    .line 50
    sget-object v2, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->a:Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;

    .line 51
    .line 52
    invoke-direct {v2, p0, v0, p1, v1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->C(Landroid/view/Window;III)V

    .line 53
    .line 54
    .line 55
    return-object p2
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->D(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->F(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/view/Window;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->L(Landroid/view/Window;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->G(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->E(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;Ljava/util/HashMap;Landroid/view/View;Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->s(Ljava/util/HashMap;Landroid/view/View;Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;Ljava/util/HashMap;Landroid/view/View;Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->t(Ljava/util/HashMap;Landroid/view/View;Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;Ljava/util/HashMap;Landroid/view/View;Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->u(Ljava/util/HashMap;Landroid/view/View;Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;Landroid/view/View;IIILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/high16 v0, -0x80000000

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    move p2, v0

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move p3, v0

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->i(Landroid/view/View;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;Landroid/view/View;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/high16 p2, -0x80000000

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->k(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;Landroid/view/View;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/high16 p2, -0x80000000

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->m(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic p(Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;Landroid/view/View;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/high16 p2, -0x80000000

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->o(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final q(Landroid/view/View;)Landroid/app/Activity;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "com.android.internal.policy.DecorView"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_3
    :goto_1
    instance-of p1, v0, Landroid/app/Activity;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Landroid/app/Activity;

    .line 58
    .line 59
    :cond_4
    return-object v1
.end method

.method private final r(Landroid/view/View;)Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->y(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "view.rootView"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->q(Landroid/view/View;)Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    return-object v0
.end method

.method private final s(Ljava/util/HashMap;Landroid/view/View;Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;",
            ">;",
            "Landroid/view/View;",
            "Z)I"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->w(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;

    .line 20
    .line 21
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v4, v1}, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-int/2addr v1, p1

    .line 41
    :cond_0
    return v1
.end method

.method private final t(Ljava/util/HashMap;Landroid/view/View;Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;",
            ">;",
            "Landroid/view/View;",
            "Z)I"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->z(Landroid/view/View;)Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarLeft()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;

    .line 28
    .line 29
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {v4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v4, v1}, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sub-int/2addr v1, p1

    .line 49
    :cond_1
    return v1
.end method

.method private final u(Ljava/util/HashMap;Landroid/view/View;Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;",
            ">;",
            "Landroid/view/View;",
            "Z)I"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->z(Landroid/view/View;)Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarRight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;

    .line 28
    .line 29
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {v4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v4, v1}, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/richframework/compat/immersive/NavigationBarInfo;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sub-int/2addr v1, p1

    .line 49
    :cond_1
    return v1
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private final w(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->r(Landroid/view/View;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->x(Landroid/content/Context;)Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarHeight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method private final x(Landroid/content/Context;)Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->y(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v1, "realContext.window"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 30
    .line 31
    return-object p1
.end method

.method private final y(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    .line 1
    :cond_0
    :goto_0
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v1, p1, Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    :cond_1
    if-eqz v0, :cond_3

    .line 10
    .line 11
    check-cast p1, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    return-object p1

    .line 25
    :cond_3
    instance-of v0, p1, Landroid/view/ContextThemeWrapper;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast p1, Landroid/view/ContextThemeWrapper;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v0, v0, Landroid/app/Activity;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.Activity"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Landroid/app/Activity;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_4
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method


# virtual methods
.method public final J(Landroid/view/Window;)V
    .locals 5
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-string/jumbo v4, "setNavigationBarImmersive, window:"

    .line 23
    .line 24
    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object p1, v2, v3

    .line 29
    .line 30
    const-string/jumbo v3, "GuildNavigationBarImmersiveHelper"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->K(Landroid/view/Window;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->B(Landroid/view/Window;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Landroid/view/View;II)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$PaddingBothSidesRunnable;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, p2, p3}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$PaddingBothSidesRunnable;-><init>(Ljava/lang/ref/WeakReference;II)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->a:Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;

    .line 14
    .line 15
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->I(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final k(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    new-array p2, p2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, "adjustViewHeight, view is null"

    .line 10
    .line 11
    .line 12
    aput-object v1, p2, v0

    .line 13
    .line 14
    const-string/jumbo v0, "GuildNavigationBarImmersiveHelper"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$AdjustHeightRunnable;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$AdjustHeightRunnable;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->I(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final m(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    new-array p2, p2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, "adjustViewMargin, view is null"

    .line 10
    .line 11
    .line 12
    aput-object v1, p2, v0

    .line 13
    .line 14
    const-string/jumbo v0, "GuildNavigationBarImmersiveHelper"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$MarginRunnable;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$MarginRunnable;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->I(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final o(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$PaddingBottomRunnable;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper$PaddingBottomRunnable;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->a:Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;

    .line 14
    .line 15
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->I(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final z(Landroid/view/View;)Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->r(Landroid/view/View;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->a:Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/util/GuildNavigationBarImmersiveHelper;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method
