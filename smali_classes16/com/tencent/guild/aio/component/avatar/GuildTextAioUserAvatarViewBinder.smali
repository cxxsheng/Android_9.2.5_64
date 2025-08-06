.class public final Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;
.super Lcom/tencent/aio/base/mvvm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/a<",
        "Lcom/tencent/guild/aio/component/avatar/a;",
        "Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \"2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0014\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\nH\u0016J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u0004H\u0016J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J\u000e\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012J\u0006\u0010\u0015\u001a\u00020\u0004R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001f\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lcom/tencent/guild/aio/component/avatar/a;",
        "Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState;",
        "",
        "j1",
        "l1",
        "Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;",
        "state",
        "h1",
        "Lcom/tencent/aio/base/mvvm/b;",
        "f1",
        "Lcom/tencent/mvi/api/help/a;",
        "params",
        "Landroid/view/View;",
        "onCreateView",
        "bindViewAndData",
        "i1",
        "",
        "guildId",
        "e1",
        "m1",
        "Landroid/widget/LinearLayout;",
        "d",
        "Landroid/widget/LinearLayout;",
        "mAvatarLayout",
        "Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;",
        "e",
        "Lkotlin/Lazy;",
        "g1",
        "()Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;",
        "mAvatarView",
        "<init>",
        "()V",
        "f",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Landroid/widget/LinearLayout;

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;->f:Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder$mAvatarView$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder$mAvatarView$2;-><init>(Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;->e:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic b1(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;->k1(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c1(Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d1(Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;->l1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g1()Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-mAvatarView>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 14
    .line 15
    return-object v0
.end method

.method private final h1(Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x4

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v0, 0x7f1215d4

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/qqui/g;->c(II)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/tencent/guild/aio/util/ae;->a:Lcom/tencent/guild/aio/util/ae;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-array v5, v2, [J

    .line 29
    .line 30
    fill-array-data v5, :array_0

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x4

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v3 .. v8}, Lcom/tencent/guild/aio/util/ae;->e(Lcom/tencent/guild/aio/util/ae;Landroid/content/Context;[JIILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const v0, 0x7f1215d3

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/qqui/g;->c(II)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lcom/tencent/guild/aio/util/ae;->a:Lcom/tencent/guild/aio/util/ae;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-array v5, v2, [J

    .line 53
    .line 54
    fill-array-data v5, :array_1

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x4

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v3 .. v8}, Lcom/tencent/guild/aio/util/ae;->e(Lcom/tencent/guild/aio/util/ae;Landroid/content/Context;[JIILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;->a()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "handleJumpToSelfMsg msgSeq="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v3, "GuildTextAioUserAvatarViewBinder"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Lcom/tencent/guild/aio/util/ae;->a:Lcom/tencent/guild/aio/util/ae;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    const/4 v8, 0x2

    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-static/range {v4 .. v9}, Lcom/tencent/guild/aio/util/ae;->d(Lcom/tencent/guild/aio/util/ae;Landroid/content/Context;JILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/tencent/guild/aio/util/flowbus/a;->c:Lcom/tencent/guild/aio/util/flowbus/a$a;

    .line 106
    .line 107
    new-instance v2, Lmj0/d;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;->a()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-direct {v2, v3, v4, v1}, Lmj0/d;-><init>(JZ)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lcom/tencent/guild/aio/util/flowbus/a$a;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 8
        0x0
        0x1e
        0x64
        0x1e
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_1
    .array-data 8
        0x0
        0x1e
        0x64
        0x1e
    .end array-data
.end method

.method private final j1()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder$b;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder$b;-><init>(Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;->g1()Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/guild/aio/component/avatar/c;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lcom/tencent/guild/aio/component/avatar/c;-><init>(Landroid/view/GestureDetector;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final k1(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "$avatarGestureDetector"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method private final l1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;->m1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const v1, 0x7f1217e0

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/qqui/g;->c(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/guild/aio/component/avatar/a$b;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/guild/aio/component/avatar/a$b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public bindViewAndData()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->bindViewAndData()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;->j1()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/guild/aio/component/avatar/a$a;->d:Lcom/tencent/guild/aio/component/avatar/a$a;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;->f1()Lcom/tencent/aio/base/mvvm/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e1(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/ci;->b(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0}, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;->g1()Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public f1()Lcom/tencent/aio/base/mvvm/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/b<",
            "Lcom/tencent/guild/aio/component/avatar/a;",
            "Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/component/avatar/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/component/avatar/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;->i1(Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i1(Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;->h1(Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$UpdateAvatarState;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$UpdateAvatarState;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$UpdateAvatarState;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;->e1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final m1()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    const v1, 0x3faaaaab

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2, v2, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/view/animation/CycleInterpolator;

    .line 16
    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-direct {v1, v2}, Landroid/view/animation/CycleInterpolator;-><init>(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v1, 0xc8

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;->g1()Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 1
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->b()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a2175

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "params.parent.findViewBy\u2026d_aio_user_avatar_layout)"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;->d:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "mAvatarLayout"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :cond_0
    return-object p1
.end method
