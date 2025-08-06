.class public final Lt44/a;
.super Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt44/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00082\u00020\u0001:\u0001\tB\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lt44/a;",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;",
        "Landroid/view/View;",
        "o0",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;",
        "param",
        "<init>",
        "(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)V",
        "J0",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final J0:Lt44/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt44/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lt44/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt44/a;->J0:Lt44/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "build(ShareActionSheetBu\u2026em.ACTION_SEND_TO_FRIEND)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lv44/b;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/16 v0, 0xab

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "build(ShareActionSheetBu\u2026m.ACTION_SEND_TO_CHANNEL)"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v0, 0x3

    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "build(ShareActionSheetBu\u2026tem.ACTION_SEND_TO_QZONE)"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x9

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "build(ShareActionSheetBu\u2026em.ACTION_SEND_TO_WECHAT)"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const/16 v0, 0xa

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "build(ShareActionSheetBu\u2026ON_SEND_TO_WECHAT_CIRCLE)"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    const/16 v1, 0xf1

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, "build(ShareActionSheetBu\u2026em.ACTION_GENERATE_IMAGE)"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v2, "build(ShareActionSheetBu\u2026heetItem.ACTION_COPYLINK)"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x8

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-virtual {p0, v1, v2, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setRowVisibility(III)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Landroid/content/Intent;

    .line 135
    .line 136
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final o0()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->G:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->C()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->G:Landroid/view/View;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->G:Landroid/view/View;

    .line 12
    .line 13
    return-object v0
.end method
