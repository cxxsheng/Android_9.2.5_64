.class public final enum Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$a;,
        Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004j\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "themeId",
        "Landroid/graphics/drawable/Drawable;",
        "getBackground",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "a",
        "None",
        "NoneRound",
        "AllRound",
        "TopRound",
        "BottomRound",
        "FullWidth",
        "FullWidthWithTransparent",
        "qqui_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

.field public static final enum AllRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

.field public static final enum BottomRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

.field public static final Companion:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FullWidth:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

.field public static final enum FullWidthWithTransparent:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

.field public static final enum None:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

.field public static final enum NoneRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

.field public static final enum TopRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->None:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->NoneRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->AllRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->TopRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->BottomRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->FullWidth:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->FullWidthWithTransparent:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 2
    .line 3
    const-string/jumbo v1, "None"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->None:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 13
    .line 14
    const-string/jumbo v1, "NoneRound"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->NoneRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 24
    .line 25
    const-string/jumbo v1, "AllRound"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->AllRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 35
    .line 36
    const-string/jumbo v1, "TopRound"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->TopRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 46
    .line 47
    const-string/jumbo v1, "BottomRound"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->BottomRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 57
    .line 58
    const-string/jumbo v1, "FullWidth"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->FullWidth:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 68
    .line 69
    const-string/jumbo v1, "FullWidthWithTransparent"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->FullWidthWithTransparent:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->$values()[Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->$VALUES:[Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$a;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->Companion:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$a;

    .line 91
    .line 92
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->$VALUES:[Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getBackground(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f07121f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    sget-object v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$b;->a:[I

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    aget v0, v0, v1

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 30
    .line 31
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :pswitch_0
    sget-object v1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->Companion:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$a;

    .line 36
    .line 37
    const v4, 0x7f061733

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v2, p1

    .line 43
    move v3, p2

    .line 44
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$a;->a(Landroid/content/Context;IIFF)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    sget-object v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->Companion:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$a;

    .line 50
    .line 51
    const v3, 0x7f06119d

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    move-object v1, p1

    .line 57
    move v2, p2

    .line 58
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$a;->a(Landroid/content/Context;IIFF)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    sget-object v2, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->Companion:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$a;

    .line 64
    .line 65
    const v5, 0x7f0611a0

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    move-object v3, p1

    .line 70
    move v4, p2

    .line 71
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$a;->a(Landroid/content/Context;IIFF)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    sget-object v2, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->Companion:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$a;

    .line 77
    .line 78
    const v5, 0x7f0611a0

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    move-object v3, p1

    .line 83
    move v4, p2

    .line 84
    move v6, v7

    .line 85
    move v7, v0

    .line 86
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$a;->a(Landroid/content/Context;IIFF)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    sget-object v2, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->Companion:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$a;

    .line 92
    .line 93
    const v5, 0x7f0611a0

    .line 94
    .line 95
    .line 96
    move-object v3, p1

    .line 97
    move v4, p2

    .line 98
    move v6, v7

    .line 99
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$a;->a(Landroid/content/Context;IIFF)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_0

    .line 104
    :pswitch_5
    sget-object v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->Companion:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$a;

    .line 105
    .line 106
    const v3, 0x7f0611a0

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    move-object v1, p1

    .line 112
    move v2, p2

    .line 113
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$a;->a(Landroid/content/Context;IIFF)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_0

    .line 118
    :pswitch_6
    const/4 p1, 0x0

    .line 119
    :goto_0
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
