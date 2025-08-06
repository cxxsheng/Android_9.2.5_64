.class public final Lcom/tencent/state/square/detail/DetailAvatarConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u000c\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/DetailAvatarConfig;",
        "",
        "()V",
        "BUBBLE_CONTENT_HEIGHT_DIP",
        "",
        "Tag",
        "",
        "bubbleContentHeight",
        "editPageAvatarBottomMargin",
        "editPageAvatarSize",
        "defaultDetailConfig",
        "Lcom/tencent/state/square/detail/DetailAnimaConfig;",
        "getHeightOutScreen",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final BUBBLE_CONTENT_HEIGHT_DIP:I = 0x78

.field public static final INSTANCE:Lcom/tencent/state/square/detail/DetailAvatarConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Tag:Ljava/lang/String; = "DetailAvatarConfig"

.field private static final bubbleContentHeight:I

.field private static editPageAvatarBottomMargin:I

.field private static editPageAvatarSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/state/square/detail/DetailAvatarConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/detail/DetailAvatarConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/detail/DetailAvatarConfig;->INSTANCE:Lcom/tencent/state/square/detail/DetailAvatarConfig;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/16 v3, 0x78

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sput v2, Lcom/tencent/state/square/detail/DetailAvatarConfig;->bubbleContentHeight:I

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentDetail()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0xd2

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v4, 0x12c

    .line 37
    .line 38
    invoke-static {v2, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sput v2, Lcom/tencent/state/square/detail/DetailAvatarConfig;->editPageAvatarSize:I

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/16 v4, 0x190

    .line 49
    .line 50
    invoke-static {v2, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sput v2, Lcom/tencent/state/square/detail/DetailAvatarConfig;->editPageAvatarBottomMargin:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    sput v2, Lcom/tencent/state/square/detail/DetailAvatarConfig;->editPageAvatarSize:I

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v4, 0x19c

    .line 72
    .line 73
    invoke-static {v2, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sput v2, Lcom/tencent/state/square/detail/DetailAvatarConfig;->editPageAvatarBottomMargin:I

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailAvatarConfig;->getHeightOutScreen()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v2, 0x2ee

    .line 84
    .line 85
    if-le v0, v2, :cond_1

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    sput v0, Lcom/tencent/state/square/detail/DetailAvatarConfig;->editPageAvatarSize:I

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/16 v1, 0x18b

    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    sput v0, Lcom/tencent/state/square/detail/DetailAvatarConfig;->editPageAvatarBottomMargin:I

    .line 108
    .line 109
    :cond_1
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


# virtual methods
.method public final defaultDetailConfig()Lcom/tencent/state/square/detail/DetailAnimaConfig;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailAvatarConfig;->getHeightOutScreen()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 6
    .line 7
    new-instance v2, Landroid/util/Size;

    .line 8
    .line 9
    sget v3, Lcom/tencent/state/square/detail/DetailAvatarConfig;->editPageAvatarSize:I

    .line 10
    .line 11
    invoke-direct {v2, v3, v3}, Landroid/util/Size;-><init>(II)V

    .line 12
    .line 13
    .line 14
    sget v3, Lcom/tencent/state/square/detail/DetailAvatarConfig;->editPageAvatarBottomMargin:I

    .line 15
    .line 16
    sub-int/2addr v3, v0

    .line 17
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/16 v5, 0x12c

    .line 24
    .line 25
    invoke-static {v4, v5}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, v5}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/tencent/state/square/detail/DetailAnimaConfig;-><init>(Landroid/util/Size;III)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public final getHeightOutScreen()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/state/square/SquareUtil;->getScreenHeight$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget v1, Lcom/tencent/state/square/detail/DetailAvatarConfig;->editPageAvatarSize:I

    .line 11
    .line 12
    sget v2, Lcom/tencent/state/square/detail/DetailAvatarConfig;->editPageAvatarBottomMargin:I

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    sget v2, Lcom/tencent/state/square/detail/DetailAvatarConfig;->bubbleContentHeight:I

    .line 16
    .line 17
    add-int/2addr v1, v2

    .line 18
    sub-int/2addr v1, v0

    .line 19
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "out: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ", height: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v3, "DetailAvatarConfig"

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v3, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 v0, 0x0

    .line 67
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    return v0
.end method
