.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/comment/f;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JI\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u001a\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c$d",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/b;",
        "Landroid/text/Spannable;",
        "content",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;",
        "inputArgs",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "Lkotlin/collections/ArrayList;",
        "localMediaInfos",
        "",
        "originalPic",
        "",
        "b",
        "(Landroid/text/Spannable;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;Ljava/util/ArrayList;Ljava/lang/Boolean;)V",
        "Landroid/content/Intent;",
        "intent",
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


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c$d;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c$d;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f121556

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)Z
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onOpenAlbumActivity"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "InputComponentPart"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c$d;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;->P8(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c$d;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;->P8(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/a;->d4(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    return v2
.end method

.method public b(Landroid/text/Spannable;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;Ljava/util/ArrayList;Ljava/lang/Boolean;)V
    .locals 11
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    const-string/jumbo v3, "InputComponentPart"

    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    :cond_2
    move v0, v1

    .line 29
    :cond_3
    if-nez v0, :cond_5

    .line 30
    .line 31
    :cond_4
    if-nez p2, :cond_6

    .line 32
    .line 33
    :cond_5
    const-string/jumbo p1, "sendCallback invoke args error!"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c$d;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;->U8(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c$d;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v4, "context"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;->d9(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_7

    .line 65
    .line 66
    const-string/jumbo p1, "sendCallback network error!"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/d;

    .line 77
    .line 78
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/d;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c$d;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;

    .line 86
    .line 87
    new-instance v10, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    const/4 v5, 0x0

    .line 91
    const/16 v8, 0x8

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    move-object v1, v10

    .line 95
    move-object v3, p2

    .line 96
    move-object v4, p1

    .line 97
    move-object v6, p3

    .line 98
    move-object v7, p4

    .line 99
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;-><init>(ZLcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;Landroid/text/Spannable;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "message_try_to_send_input_content"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1, v10}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c$d;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;->R8(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/c;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector;->l()V

    .line 117
    .line 118
    .line 119
    :cond_8
    return-void
.end method
