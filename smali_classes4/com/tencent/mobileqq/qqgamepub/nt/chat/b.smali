.class public final Lcom/tencent/mobileqq/qqgamepub/nt/chat/b;
.super Lcom/tencent/qqnt/chats/inject/summary/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqgamepub/nt/chat/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u00142\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\nH\u0016R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\rR\u0016\u0010\u0011\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqgamepub/nt/chat/b;",
        "Lcom/tencent/qqnt/chats/inject/summary/a;",
        "",
        "summary",
        "Lcom/tencent/qqnt/chats/view/a;",
        "view",
        "",
        "b",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
        "item",
        "Landroid/view/View;",
        "a",
        "Landroid/graphics/Shader;",
        "Landroid/graphics/Shader;",
        "paintShader",
        "",
        "I",
        "lastSummaryLength",
        "<init>",
        "()V",
        "c",
        "qqgamepubaccount-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final c:Lcom/tencent/mobileqq/qqgamepub/nt/chat/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/graphics/Shader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x4f64

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqgamepub/nt/chat/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/nt/chat/b$a;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/qqgamepub/nt/chat/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/qqgamepub/nt/chat/b;->c:Lcom/tencent/mobileqq/qqgamepub/nt/chat/b$a;

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    new-array v0, v0, [I

    .line 32
    .line 33
    const-string/jumbo v2, "#FFF94E4E"

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    aput v2, v0, v3

    .line 42
    .line 43
    const-string/jumbo v2, "#FFFFC700"

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x1

    .line 51
    aput v2, v0, v3

    .line 52
    .line 53
    const-string/jumbo v2, "#F400FFC2"

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x2

    .line 61
    aput v2, v0, v3

    .line 62
    .line 63
    const-string/jumbo v2, "#F48F00FF"

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    aput v2, v0, v1

    .line 71
    .line 72
    sput-object v0, Lcom/tencent/mobileqq/qqgamepub/nt/chat/b;->d:[I

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/inject/summary/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/nt/chat/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final b(Ljava/lang/String;Lcom/tencent/qqnt/chats/view/a;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqgamepub/nt/chat/b;->b:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/qqgamepub/nt/chat/b;->b:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/nt/chat/b;->a:Landroid/graphics/Shader;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/nt/chat/b;->a:Landroid/graphics/Shader;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {p2}, Lcom/tencent/qqnt/chats/view/a;->a()Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    sget-object v6, Lcom/tencent/mobileqq/qqgamepub/nt/chat/b;->d:[I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/nt/chat/b;->a:Landroid/graphics/Shader;

    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/nt/chat/b;->a:Landroid/graphics/Shader;

    .line 47
    .line 48
    invoke-interface {p2, p1}, Lcom/tencent/qqnt/chats/view/a;->setSummaryContentShader(Landroid/graphics/Shader;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/view/View;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/nt/chat/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "view"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    instance-of v0, p2, Lcom/tencent/qqnt/chats/view/a;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x67

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-ne v0, v1, :cond_6

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "u_-PBswiplK-7J7bmaQLA-mA"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v0, 0x1

    .line 57
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->w()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;->f()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    move v3, v0

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v3, v4

    .line 79
    :goto_0
    if-eqz v3, :cond_4

    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->q()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v3, "is_colorful"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    check-cast p2, Lcom/tencent/qqnt/chats/view/a;

    .line 96
    .line 97
    invoke-direct {p0, v1, p2}, Lcom/tencent/mobileqq/qqgamepub/nt/chat/b;->b(Ljava/lang/String;Lcom/tencent/qqnt/chats/view/a;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    check-cast p2, Lcom/tencent/qqnt/chats/view/a;

    .line 102
    .line 103
    invoke-interface {p2, v2}, Lcom/tencent/qqnt/chats/view/a;->setSummaryContentShader(Landroid/graphics/Shader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception p1

    .line 108
    const-string/jumbo p2, "GamePubSummaryProcessor"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "handleSummaryColor: exception="

    .line 112
    .line 113
    .line 114
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void

    .line 118
    :cond_6
    :goto_2
    check-cast p2, Lcom/tencent/qqnt/chats/view/a;

    .line 119
    .line 120
    invoke-interface {p2, v2}, Lcom/tencent/qqnt/chats/view/a;->setSummaryContentShader(Landroid/graphics/Shader;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
