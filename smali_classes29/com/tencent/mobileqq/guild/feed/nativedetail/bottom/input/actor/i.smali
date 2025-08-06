.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i;
.super Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i$a;,
        Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00062\u00060\u0001j\u0002`\u0002:\u0001\u001bB\u0013\u0012\n\u0010\u0018\u001a\u00060\u0016j\u0002`\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u001a\u0010\u000c\u001a\u00020\u000b2\u0010\u0010\n\u001a\u000c\u0012\u0004\u0012\u00020\u00080\u0007j\u0002`\tH\u0016J\u0008\u0010\r\u001a\u00020\u000bH\u0016R\u0016\u0010\u0010\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$a;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputActor;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;",
        "replyArgs",
        "",
        "i",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowAdorn;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindow;",
        "inputWindow",
        "",
        "e",
        "onDestroy",
        "f",
        "Ljava/lang/String;",
        "defaultHint",
        "Landroidx/lifecycle/Observer;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;",
        "h",
        "Landroidx/lifecycle/Observer;",
        "observer",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$b;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputAttachInfo;",
        "attachInfo",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$b;)V",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final i:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "attachInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$a;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$b;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i;->f:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/h;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/h;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i;->h:Landroidx/lifecycle/Observer;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i;->j(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->getPostUser()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->getNick()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->a()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->getPostUser()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->getNick()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    const/4 v0, 0x0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    move v2, v1

    .line 53
    :goto_2
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$a;->a()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$b;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$b;->f()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$a;->a()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$b;->f()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_7

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i;->f:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$a;->b()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-array v3, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v4, "it"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move v1, v0

    .line 106
    :goto_3
    if-nez v1, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    const/4 p1, 0x0

    .line 110
    :goto_4
    if-nez p1, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$a;->b()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const v1, 0x7f121493

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v1, "inputWindow.context.getS\u2026.guild_default_nick_name)"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    aput-object p1, v3, v0

    .line 134
    .line 135
    const p1, 0x7f1218af

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo v0, "{\n            inputWindo\u2026)\n            )\n        }"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_5
    return-object p1
.end method

.method private static final j(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;->c()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/InputFunctionType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i$b;->a:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$a;->b()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;->a0()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowAdorn;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowAdorn;->I()Lkv1/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lkv1/a;->k()Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;->e()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$a;->b()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;->a0()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/d;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowAdorn;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowAdorn;->I()Lkv1/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lkv1/a;->k()Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i;->i(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow<",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowAdorn;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "inputWindow"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$a;->e(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x7f121546

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "inputWindow.context.getS\u2026tive_comment_normal_hint)"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$a;->a()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$b;->g()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i;->h:Landroidx/lifecycle/Observer;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$a;->a()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$b;->g()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/i;->h:Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
