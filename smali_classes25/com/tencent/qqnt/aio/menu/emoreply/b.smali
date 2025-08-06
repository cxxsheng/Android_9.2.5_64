.class public final Lcom/tencent/qqnt/aio/menu/emoreply/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J8\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/menu/emoreply/b;",
        "",
        "",
        "columnNum",
        "Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;",
        "params",
        "",
        "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
        "customData",
        "Lcom/tencent/qqnt/aio/menu/emoreply/c;",
        "filter",
        "Lcom/tencent/qqnt/aio/menu/emoreply/d;",
        "callback",
        "",
        "b",
        "<init>",
        "()V",
        "aio-business-impl_release"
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

.field public static final a:Lcom/tencent/qqnt/aio/menu/emoreply/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8c77

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/menu/emoreply/b;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/emoreply/b;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/b;->a:Lcom/tencent/qqnt/aio/menu/emoreply/b;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(ILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;Ljava/util/List;Lcom/tencent/qqnt/aio/menu/emoreply/c;Lcom/tencent/qqnt/aio/menu/emoreply/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/menu/emoreply/b;->c(ILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;Ljava/util/List;Lcom/tencent/qqnt/aio/menu/emoreply/c;Lcom/tencent/qqnt/aio/menu/emoreply/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(ILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;Ljava/util/List;Lcom/tencent/qqnt/aio/menu/emoreply/c;Lcom/tencent/qqnt/aio/menu/emoreply/d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$customData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0, p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getRecentEmoticonPanelData(ZILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    const-string/jumbo p2, "emoReplyMoreList"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p3, p1, p0}, Lcom/tencent/qqnt/aio/menu/emoreply/c;->a(Ljava/util/List;I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p1, p0

    .line 40
    :cond_1
    :goto_0
    const-string/jumbo p0, "resultEmoReplyMoreList"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p4, p1}, Lcom/tencent/qqnt/aio/menu/emoreply/d;->a(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final b(ILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;Ljava/util/List;Lcom/tencent/qqnt/aio/menu/emoreply/c;Lcom/tencent/qqnt/aio/menu/emoreply/d;)V
    .locals 8
    .param p2    # Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/aio/menu/emoreply/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/aio/menu/emoreply/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;",
            "Lcom/tencent/qqnt/aio/menu/emoreply/c;",
            "Lcom/tencent/qqnt/aio/menu/emoreply/d;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string/jumbo v0, "params"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "customData"

    .line 47
    .line 48
    .line 49
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "callback"

    .line 53
    .line 54
    .line 55
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/qqnt/aio/menu/emoreply/a;

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    move v3, p1

    .line 62
    move-object v4, p2

    .line 63
    move-object v5, p3

    .line 64
    move-object v6, p4

    .line 65
    move-object v7, p5

    .line 66
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/aio/menu/emoreply/a;-><init>(ILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;Ljava/util/List;Lcom/tencent/qqnt/aio/menu/emoreply/c;Lcom/tencent/qqnt/aio/menu/emoreply/d;)V

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x10

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
