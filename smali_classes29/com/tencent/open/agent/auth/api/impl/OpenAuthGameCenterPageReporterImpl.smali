.class public final Lcom/tencent/open/agent/auth/api/impl/OpenAuthGameCenterPageReporterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/auth/api/IOpenAuthGameCenterPageReporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/auth/api/impl/OpenAuthGameCenterPageReporterImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\u0008H\u0016J\u0008\u0010\r\u001a\u00020\u0008H\u0016J\u0008\u0010\u000e\u001a\u00020\u0008H\u0016J\u0008\u0010\u000f\u001a\u00020\u0008H\u0016J\"\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/open/agent/auth/api/impl/OpenAuthGameCenterPageReporterImpl;",
        "Lcom/tencent/open/agent/auth/api/IOpenAuthGameCenterPageReporter;",
        "Landroid/content/Intent;",
        "intent",
        "",
        "getRealAppId",
        "Landroid/app/Activity;",
        "activity",
        "",
        "reportPageShow",
        "reportBackClick",
        "reportConfirmClick",
        "reportRefuseClick",
        "reportBackDialogShow",
        "reportBackDialogConfirmClick",
        "reportBackDialogCancelClick",
        "",
        "Loq3/c;",
        "gameAuthItemList",
        "recordGameAuthItemList",
        "<init>",
        "()V",
        "Companion",
        "a",
        "opensdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/open/agent/auth/api/impl/OpenAuthGameCenterPageReporterImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "OpenAuthGameCenterPageReporterImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthGameCenterPageReporterImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthGameCenterPageReporterImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthGameCenterPageReporterImpl;->Companion:Lcom/tencent/open/agent/auth/api/impl/OpenAuthGameCenterPageReporterImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getRealAppId(Landroid/content/Intent;)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const-string/jumbo v0, "appId"

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-string/jumbo v0, "key_proxy_appid"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    cmp-long p1, v5, v1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    move-wide v3, v5

    .line 28
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method


# virtual methods
.method public recordGameAuthItemList(Landroid/app/Activity;Ljava/util/List;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Loq3/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    check-cast p2, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    xor-int/2addr p2, v0

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthGameCenterPageReporterImpl;->getRealAppId(Landroid/content/Intent;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, p1, v1}, Loq3/b;->s(Ljava/lang/String;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :cond_3
    :goto_0
    if-nez p1, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const/4 v0, 0x0

    .line 53
    :goto_1
    if-nez p2, :cond_5

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    goto :goto_2

    .line 57
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "recordGameAuthItemList intent = null? "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, ", gameAuthItemList size= "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p2, "OpenAuthGameCenterPageReporterImpl"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public reportBackClick()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X800C353"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public reportBackDialogCancelClick()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X800C358"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public reportBackDialogConfirmClick()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X800C357"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public reportBackDialogShow()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X800C356"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public reportConfirmClick()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X800C354"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public reportPageShow(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthGameCenterPageReporterImpl;->getRealAppId(Landroid/content/Intent;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "appName"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x4

    .line 23
    new-array v1, v1, [Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    aput-object v2, v1, v0

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    aput-object p1, v1, v0

    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    aput-object v2, v1, p1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    const-string/jumbo v0, "0X800C352"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, v1}, Lcom/tencent/open/agent/util/g;->R(Lmqq/app/AppRuntime;Ljava/lang/String;[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public reportRefuseClick()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X800C355"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
