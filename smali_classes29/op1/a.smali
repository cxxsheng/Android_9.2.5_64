.class public final Lop1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ldb2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J$\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\r\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\u000bH\u0016J\u0008\u0010\u000f\u001a\u00020\u000bH\u0016J\u001a\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001a\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lop1/a;",
        "Ldb2/a;",
        "Landroid/content/Context;",
        "context",
        "",
        "curFriendUid",
        "",
        "uinType",
        "Landroid/view/View;",
        "b",
        "selfUin",
        "",
        "a",
        "onResume",
        "onPause",
        "onDestroy",
        "curFriendUin",
        "Landroid/graphics/drawable/Drawable;",
        "getCurrentChatBackgroundDrawable",
        "getCurrentChatBackgroundBg",
        "<init>",
        "()V",
        "qqguild_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lop1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lop1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lop1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lop1/a;->a:Lop1/a;

    .line 7
    .line 8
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
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selfUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;I)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "curFriendUid"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "AIO CREATE"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GuildBackgroundBase"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth;->h(Ljava/lang/Boolean;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/guild/background/GuildBackgroundContainer;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/background/GuildBackgroundContainer;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mobileqq/guild/background/GuildBackgroundContainer;->setInfo(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public getCurrentChatBackgroundBg(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p2, "curFriendUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getCurrentUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/vas/util/ChatBackgroundUtil;->getChatBackgroundPath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public getCurrentChatBackgroundDrawable(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "curFriendUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/s;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/s;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "convert uin is empty string, fail"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "GuildBackgroundBase"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getCurrentUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x7

    .line 38
    move-object v3, p1

    .line 39
    move v4, p2

    .line 40
    move-object v7, v0

    .line 41
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/aio/s;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZILcom/tencent/mobileqq/activity/aio/s;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    instance-of p1, p1, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const p2, 0x7f0806ec

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 68
    .line 69
    const/16 v1, 0x77

    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    move-object p2, p1

    .line 74
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 75
    .line 76
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    instance-of p2, p1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    move-object p2, p1

    .line 85
    check-cast p2, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Lcom/tencent/theme/SkinnableBitmapDrawable;->setGravity(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    :cond_3
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method
