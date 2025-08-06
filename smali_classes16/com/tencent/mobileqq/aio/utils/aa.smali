.class public final Lcom/tencent/mobileqq/aio/utils/aa;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0008H\u0002J\u000e\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/utils/aa;",
        "",
        "Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;",
        "msgItem",
        "",
        "d",
        "Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;",
        "a",
        "Lcom/tencent/mobileqq/aio/msg/FileMsgItem;",
        "c",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "b",
        "<init>",
        "()V",
        "aio_impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/aio/utils/aa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x107d1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/utils/aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/utils/aa;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/utils/aa;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/utils/aa;->a:Lcom/tencent/mobileqq/aio/utils/aa;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final a(Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;)Z
    .locals 1

    .line 1
    sget-object v0, Lth1/e;->c:Lth1/e$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lth1/e$a;->w(Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private final c(Lcom/tencent/mobileqq/aio/msg/FileMsgItem;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->r2()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/qqnt/aio/utils/o;->a:Lcom/tencent/qqnt/aio/utils/o;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->filePath:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/utils/o;->f(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileUuid:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move p1, v2

    .line 33
    :goto_1
    if-eqz p1, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    return v2

    .line 37
    :cond_3
    return v0
.end method

.method private final d(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->R2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->S2()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->U2()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/aio/utils/o;->a:Lcom/tencent/qqnt/aio/utils/o;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->M2()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/utils/o;->f(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public final b(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "msgItem"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/ae;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/PicMsgItem;

    .line 37
    .line 38
    :goto_0
    if-eqz v0, :cond_2

    .line 39
    .line 40
    move v0, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/o;

    .line 43
    .line 44
    :goto_1
    if-eqz v0, :cond_3

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/u;

    .line 49
    .line 50
    :goto_2
    if-eqz v0, :cond_4

    .line 51
    .line 52
    move v0, v1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/AniStickerMsgItem;

    .line 55
    .line 56
    :goto_3
    if-eqz v0, :cond_5

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/PttMsgItem;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    move v0, v1

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/p;

    .line 66
    .line 67
    :goto_4
    if-eqz v0, :cond_7

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 71
    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/utils/aa;->d(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_5

    .line 81
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 82
    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/utils/aa;->a(Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    goto :goto_5

    .line 92
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 93
    .line 94
    if-eqz v0, :cond_a

    .line 95
    .line 96
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/utils/aa;->c(Lcom/tencent/mobileqq/aio/msg/FileMsgItem;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    goto :goto_5

    .line 103
    :cond_a
    const/4 v1, 0x0

    .line 104
    :goto_5
    return v1
.end method
