.class public final enum Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J0\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008j\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;",
        "",
        "(Ljava/lang/String;I)V",
        "createBackground",
        "Landroid/graphics/drawable/Drawable;",
        "context",
        "Landroid/content/Context;",
        "themeId",
        "",
        "colorResId",
        "topRadius",
        "",
        "bottomRadius",
        "getBackground",
        "None",
        "NoneRound",
        "AllRound",
        "TopRound",
        "BottomRound",
        "FullWidth",
        "QUIListItem_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum AllRound:Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

.field public static final enum BottomRound:Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

.field public static final enum FullWidth:Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

.field public static final enum None:Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

.field public static final enum NoneRound:Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

.field public static final enum TopRound:Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x4206

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x6

    .line 23
    new-array v0, v0, [Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 26
    .line 27
    const-string/jumbo v3, "None"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v2, v3, v4}, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->None:Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 35
    .line 36
    aput-object v2, v0, v4

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 39
    .line 40
    const-string/jumbo v3, "NoneRound"

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3, v1}, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->NoneRound:Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 51
    .line 52
    const-string/jumbo v2, "AllRound"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-direct {v1, v2, v3}, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->AllRound:Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 60
    .line 61
    aput-object v1, v0, v3

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 64
    .line 65
    const-string/jumbo v2, "TopRound"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x3

    .line 69
    invoke-direct {v1, v2, v3}, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->TopRound:Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 73
    .line 74
    aput-object v1, v0, v3

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 77
    .line 78
    const-string/jumbo v2, "BottomRound"

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    invoke-direct {v1, v2, v3}, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sput-object v1, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->BottomRound:Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 86
    .line 87
    aput-object v1, v0, v3

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 90
    .line 91
    const-string/jumbo v2, "FullWidth"

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x5

    .line 95
    invoke-direct {v1, v2, v3}, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;-><init>(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->FullWidth:Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 99
    .line 100
    aput-object v1, v0, v3

    .line 101
    .line 102
    sput-object v0, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->$VALUES:[Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 103
    .line 104
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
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
    sget-object v0, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final createBackground(Landroid/content/Context;IIFF)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput p4, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aput p4, v0, v2

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    aput p4, v0, v3

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    aput p4, v0, v4

    .line 16
    .line 17
    const/4 p4, 0x4

    .line 18
    aput p5, v0, p4

    .line 19
    .line 20
    const/4 p4, 0x5

    .line 21
    aput p5, v0, p4

    .line 22
    .line 23
    const/4 p4, 0x6

    .line 24
    aput p5, v0, p4

    .line 25
    .line 26
    const/4 p4, 0x7

    .line 27
    aput p5, v0, p4

    .line 28
    .line 29
    new-instance p4, Landroid/graphics/drawable/GradientDrawable;

    .line 30
    .line 31
    invoke-direct {p4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 35
    .line 36
    .line 37
    move-result-object p5

    .line 38
    invoke-virtual {p5, p1, p3, p2}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p4, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 46
    .line 47
    .line 48
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    .line 49
    .line 50
    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    const v4, 0x7f0611b8

    .line 58
    .line 59
    .line 60
    invoke-virtual {p5, p1, v4, p2}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 71
    .line 72
    new-array p2, v3, [Landroid/graphics/drawable/GradientDrawable;

    .line 73
    .line 74
    aput-object p4, p2, v1

    .line 75
    .line 76
    aput-object p3, p2, v2

    .line 77
    .line 78
    invoke-direct {p1, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Landroid/graphics/drawable/StateListDrawable;

    .line 82
    .line 83
    invoke-direct {p2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 84
    .line 85
    .line 86
    new-array p3, v2, [I

    .line 87
    .line 88
    const p5, 0x10100a7

    .line 89
    .line 90
    .line 91
    aput p5, p3, v1

    .line 92
    .line 93
    invoke-virtual {p2, p3, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    new-array p1, v1, [I

    .line 97
    .line 98
    invoke-virtual {p2, p1, p4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    return-object p2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->$VALUES:[Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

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
    sget-object v0, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "context"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f07121f

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    sget-object v0, Lcom/tencent/qui/quilistitem/k;->a:[I

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    aget v0, v0, v1

    .line 43
    .line 44
    packed-switch v0, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 48
    .line 49
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :pswitch_0
    const v4, 0x7f06119d

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    move-object v1, p0

    .line 59
    move-object v2, p1

    .line 60
    move v3, p2

    .line 61
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->createBackground(Landroid/content/Context;IIFF)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    const v5, 0x7f0611a0

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v2, p0

    .line 71
    move-object v3, p1

    .line 72
    move v4, p2

    .line 73
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->createBackground(Landroid/content/Context;IIFF)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_0

    .line 78
    :pswitch_2
    const v5, 0x7f0611a0

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    move-object v2, p0

    .line 83
    move-object v3, p1

    .line 84
    move v4, p2

    .line 85
    move v6, v7

    .line 86
    move v7, v0

    .line 87
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->createBackground(Landroid/content/Context;IIFF)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_0

    .line 92
    :pswitch_3
    const v5, 0x7f0611a0

    .line 93
    .line 94
    .line 95
    move-object v2, p0

    .line 96
    move-object v3, p1

    .line 97
    move v4, p2

    .line 98
    move v6, v7

    .line 99
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->createBackground(Landroid/content/Context;IIFF)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_0

    .line 104
    :pswitch_4
    const v3, 0x7f0611a0

    .line 105
    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    move-object v0, p0

    .line 110
    move-object v1, p1

    .line 111
    move v2, p2

    .line 112
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->createBackground(Landroid/content/Context;IIFF)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_0

    .line 117
    :pswitch_5
    const/4 p1, 0x0

    .line 118
    :goto_0
    return-object p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
