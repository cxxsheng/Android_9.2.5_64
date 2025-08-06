.class public final Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/x;
.super Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/x$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00192\u00020\u0001:\u0001\u001aB\u001f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J2\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0006j\u0008\u0012\u0004\u0012\u00020\u0002`\u0007H\u0016J\u001e\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/x;",
        "Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;",
        "Lzw4/bk;",
        "data",
        "",
        "posInList",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "totalData",
        "",
        "d0",
        "Lvv4/a;",
        "avatarCharacter",
        "",
        "Lzw4/az;",
        "storeItemList",
        "D",
        "Lq94/s;",
        "binding",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "commonData",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;",
        "panelSubTitlePageDataRepo",
        "<init>",
        "(Lq94/s;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;)V",
        "f0",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f0:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/x$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/x$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/x$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/x;->f0:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/x$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lq94/s;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;)V
    .locals 1
    .param p1    # Lq94/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "commonData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "panelSubTitlePageDataRepo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;-><init>(Lq94/s;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic A1(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/x;Leb4/d;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Ljava/util/List;Lvv4/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/x;->B1(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/x;Leb4/d;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Ljava/util/List;Lvv4/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final B1(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/x;Leb4/d;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Ljava/util/List;Lvv4/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$dressController"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$targetGender"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$storeItemList"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$avatarCharacter"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "clickItem#doDressFullItemList  running"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/BaseAvatarPanelItemViewHolder;->a0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/BaseAvatarPanelItemViewHolder;->x()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/BaseAvatarPanelItemViewHolder;->L()Lpb4/h;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p1, p2, p3, p4, p0}, Leb4/d;->M5(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Ljava/util/List;Lvv4/a;Lpb4/h;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final C1(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/x;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$dressTask"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;->w()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic z1(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/x;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/x;->C1(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/x;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public D(Lvv4/a;Ljava/util/List;)V
    .locals 9
    .param p1    # Lvv4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvv4/a;",
            "Ljava/util/List<",
            "Lzw4/az;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "avatarCharacter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "storeItemList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->n()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p1, Lvv4/a;->e:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lub4/b;->B(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Ljava/lang/Integer;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->FEMALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 32
    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->MALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v0, v2

    .line 39
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "clickItem#doDressFullItemList - size = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ", needSwitchGender = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p0, v2}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/BaseAvatarPanelItemViewHolder;->a0(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/BaseAvatarPanelItemViewHolder;->K()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->e()Leb4/d;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    new-instance v8, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/v;

    .line 84
    .line 85
    move-object v2, v8

    .line 86
    move-object v3, p0

    .line 87
    move-object v5, v0

    .line 88
    move-object v6, p2

    .line 89
    move-object v7, p1

    .line 90
    invoke-direct/range {v2 .. v7}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/v;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/x;Leb4/d;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Ljava/util/List;Lvv4/a;)V

    .line 91
    .line 92
    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;->y()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/BaseAvatarPanelItemViewHolder;->K()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->e()Leb4/d;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    new-instance v5, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/w;

    .line 114
    .line 115
    invoke-direct {v5, p0, v8}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/w;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/x;Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x2

    .line 119
    const/4 v7, 0x0

    .line 120
    move-object v3, v0

    .line 121
    invoke-static/range {v2 .. v7}, Leb4/d$a;->c(Leb4/d;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Lcom/tencent/mobileqq/zootopia/api/e;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_1
    return-void
.end method

.method public d0(Lzw4/bk;ILjava/util/ArrayList;)V
    .locals 1
    .param p1    # Lzw4/bk;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw4/bk;",
            "I",
            "Ljava/util/ArrayList<",
            "Lzw4/bk;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "totalData"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;->d0(Lzw4/bk;ILjava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;->e1()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;->b1()Lq94/s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lq94/s;->d:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;->b1()Lq94/s;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lq94/s;->f()Landroid/widget/FrameLayout;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const p3, 0x770b028c

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
