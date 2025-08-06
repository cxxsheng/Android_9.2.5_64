.class public final Lcom/tencent/mobileqq/sharepanel/share/handler/m;
.super Lcom/tencent/mobileqq/sharepanel/share/handler/e;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/share/handler/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/sharepanel/share/handler/m$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001a2\u00020\u00012\u00020\u0002:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0007H\u0002J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\tH\u0002J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u000bH\u0002J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016J\u0018\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/share/handler/m;",
        "Lcom/tencent/mobileqq/sharepanel/share/handler/e;",
        "Lcom/tencent/mobileqq/sharepanel/share/handler/n;",
        "Lcom/tencent/mobileqq/sharepanel/share/data/TextShareData;",
        "shareData",
        "",
        "j",
        "Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;",
        "h",
        "Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;",
        "k",
        "Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;",
        "i",
        "Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;",
        "param",
        "l",
        "",
        "Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;",
        "d",
        "Lcom/tencent/mobileqq/sharepanel/share/data/a;",
        "data",
        "Lcom/tencent/mobileqq/sharepanel/share/handler/x;",
        "cb",
        "f",
        "<init>",
        "()V",
        "c",
        "a",
        "qq-sharepanel-impl_release"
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

.field public static final c:Lcom/tencent/mobileqq/sharepanel/share/handler/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa88e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/share/handler/m$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/sharepanel/share/handler/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/m;->c:Lcom/tencent/mobileqq/sharepanel/share/handler/m$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final h(Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "shareImageToGuild "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "SharePanel_Handler_Guild"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$PhotoTypeParam;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;->f()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$PhotoTypeParam;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/sharepanel/share/handler/m;->l(Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final i(Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "shareLinkToGuild"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SharePanel_Handler_Guild"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo p1, "shareLinkToGuild targetUrl is empty"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->a:Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;

    .line 34
    .line 35
    const v0, 0x7f1271aa

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->i(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/e;->e()Lcom/tencent/mobileqq/sharepanel/share/handler/x;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {p1, v3, v1, v0, v1}, Lcom/tencent/mobileqq/sharepanel/share/handler/x$a;->a(Lcom/tencent/mobileqq/sharepanel/share/handler/x;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;->f()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;->getTitle()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/sharepanel/share/handler/m;->l(Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final j(Lcom/tencent/mobileqq/sharepanel/share/data/TextShareData;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "shareTextToGuild"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SharePanel_Handler_Guild"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/TextShareData;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo p1, "shareTextToGuild text is empty"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->a:Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;

    .line 34
    .line 35
    const v0, 0x7f1271aa

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->i(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/e;->e()Lcom/tencent/mobileqq/sharepanel/share/handler/x;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {p1, v3, v1, v0, v1}, Lcom/tencent/mobileqq/sharepanel/share/handler/x$a;->a(Lcom/tencent/mobileqq/sharepanel/share/handler/x;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$TextTypeParam;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/TextShareData;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$TextTypeParam;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/sharepanel/share/handler/m;->l(Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final k(Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "shareVideoToGuild "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "SharePanel_Handler_Guild"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$VideoTypeParam;

    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;->g()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$VideoTypeParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/sharepanel/share/handler/m;->l(Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final l(Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/f;->a()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "SharePanel_Handler_Guild"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "startGuildForward activity is null"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/e;->e()Lcom/tencent/mobileqq/sharepanel/share/handler/x;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0, v3, v1, v3}, Lcom/tencent/mobileqq/sharepanel/share/handler/x$a;->a(Lcom/tencent/mobileqq/sharepanel/share/handler/x;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    new-instance v4, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "forward_type"

    .line 36
    .line 37
    .line 38
    const/16 v6, 0x1b

    .line 39
    .line 40
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/guild/util/GuildForwardUtilKt;->m(Landroid/content/Intent;Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;)V

    .line 44
    .line 45
    .line 46
    const-class p1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 53
    .line 54
    const/16 v5, 0x4e20

    .line 55
    .line 56
    invoke-interface {p1, v0, v4, v5}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->startQQGuildForwardGuildListFragment(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/e;->e()Lcom/tencent/mobileqq/sharepanel/share/handler/x;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-static {p1, v2, v3, v1, v3}, Lcom/tencent/mobileqq/sharepanel/share/handler/x$a;->a(Lcom/tencent/mobileqq/sharepanel/share/handler/x;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method


# virtual methods
.method public d()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x4

    .line 20
    new-array v0, v0, [Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    sget-object v3, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->TEXT:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 24
    .line 25
    aput-object v3, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    sget-object v3, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->IMAGE:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 29
    .line 30
    aput-object v3, v0, v2

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->VIDEO:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    sget-object v2, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->LINK:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 38
    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public f(Lcom/tencent/mobileqq/sharepanel/share/data/a;Lcom/tencent/mobileqq/sharepanel/share/handler/x;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/sharepanel/share/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/sharepanel/share/handler/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const-string/jumbo v0, "data"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "cb"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->a:Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x2

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/e;->e()Lcom/tencent/mobileqq/sharepanel/share/handler/x;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {p1, v2, v3, v1, v3}, Lcom/tencent/mobileqq/sharepanel/share/handler/x$a;->a(Lcom/tencent/mobileqq/sharepanel/share/handler/x;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->c(Lcom/tencent/mobileqq/sharepanel/share/data/a;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/e;->e()Lcom/tencent/mobileqq/sharepanel/share/handler/x;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-static {p1, v2, v3, v1, v3}, Lcom/tencent/mobileqq/sharepanel/share/handler/x$a;->a(Lcom/tencent/mobileqq/sharepanel/share/handler/x;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    instance-of p2, p1, Lcom/tencent/mobileqq/sharepanel/share/data/TextShareData;

    .line 66
    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/TextShareData;

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharepanel/share/handler/m;->j(Lcom/tencent/mobileqq/sharepanel/share/data/TextShareData;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    instance-of p2, p1, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 76
    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharepanel/share/handler/m;->h(Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    instance-of p2, p1, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;

    .line 86
    .line 87
    if-eqz p2, :cond_7

    .line 88
    .line 89
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharepanel/share/handler/m;->k(Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_7
    instance-of p2, p1, Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;

    .line 96
    .line 97
    if-eqz p2, :cond_8

    .line 98
    .line 99
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;

    .line 100
    .line 101
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharepanel/share/handler/m;->i(Lcom/tencent/mobileqq/sharepanel/share/data/LinkShareData;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    :goto_0
    return-void
.end method
