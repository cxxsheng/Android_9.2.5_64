.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/g;
.super Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00182\u00060\u0001j\u0002`\u0002:\u0001\u0019B\u0013\u0012\n\u0010\u0015\u001a\u00060\u0013j\u0002`\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u001a\u0010\u0012\u001a\u00020\t2\u0010\u0010\u0011\u001a\u000c\u0012\u0004\u0012\u00020\u000f0\u000ej\u0002`\u0010H\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/g;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$a;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputActor;",
        "",
        "j",
        "Landroid/view/View;",
        "clickedView",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$a;",
        "bean",
        "",
        "i",
        "",
        "emoLocalId",
        "l",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowAdorn;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindow;",
        "inputWindow",
        "e",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$b;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputAttachInfo;",
        "attachInfo",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$b;)V",
        "f",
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
.field public static final f:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/g;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/g$a;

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
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/g;Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/g;->k(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/g;Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$a;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$a;->b()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;->a0()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowAdorn;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowAdorn;->I()Lkv1/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lkv1/a;->k()Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-class v0, Lcom/tencent/mobileqq/qqemoticon/api/ISysEmoApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/qqemoticon/api/ISysEmoApi;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$a;->a()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qqemoticon/api/ISysEmoApi;->getEmoString(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string/jumbo v1, "EmojiShortcutBarActor"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;->h(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$a;->a()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/g;->l(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method private final j()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$a;->a()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$b;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method private static final k(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/g;Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onEmoji Item click emoticonBean="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "EmojiShortcutBarActor"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "view"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "emoticonBean"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/g;->i(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$a;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final l(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$a;->b()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;->c0()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lsv1/b;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lsv1/b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector$a;->b()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;->a0()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowAdorn;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowAdorn;->I()Lkv1/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lkv1/a;->h()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "sgrp_emotion_id"

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, v1, p1}, Lsv1/b;->e(Landroid/view/View;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;)V
    .locals 4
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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;->a0()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowAdorn;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowAdorn;->I()Lkv1/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lkv1/a;->h()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/InputWindow;->a0()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/window/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowAdorn;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowAdorn;->I()Lkv1/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lkv1/a;->g()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/g;->j()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "onInputWindowInitialized curTroopFeed="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "EmojiShortcutBarActor"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/f;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/f;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/actor/g;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar;->c(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/weight/GuildFeedCommentEmojiShortcutBar$b;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
