.class public final Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/config/biz/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;",
        "Lcom/tencent/mobileqq/sharepanel/config/biz/a;",
        "",
        "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
        "a",
        "<init>",
        "()V",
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

.field public static final a:Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const v0, 0x825e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->a:Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$a;

    .line 30
    .line 31
    const-string/jumbo v2, "qqfriend"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "qqchannel"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "weixin"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "weixincircle"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "qzoneshuoshuo"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "redbook"

    .line 47
    .line 48
    .line 49
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->b:Ljava/util/List;

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedNativeDetailBizInfo$2;->INSTANCE:Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedNativeDetailBizInfo$2;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->c:Lkotlin/Lazy;

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedListBizInfo$2;->INSTANCE:Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedListBizInfo$2;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->d:Lkotlin/Lazy;

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedImmersionBizInfo$2;->INSTANCE:Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedImmersionBizInfo$2;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->e:Lkotlin/Lazy;

    .line 82
    .line 83
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedGalleryPageBizInfo$2;->INSTANCE:Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedGalleryPageBizInfo$2;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->f:Lkotlin/Lazy;

    .line 90
    .line 91
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedPicViewBizInfo$2;->INSTANCE:Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedPicViewBizInfo$2;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->g:Lkotlin/Lazy;

    .line 98
    .line 99
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedTroopBizInfo$2;->INSTANCE:Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedTroopBizInfo$2;

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->h:Lkotlin/Lazy;

    .line 106
    .line 107
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildHotTopicBizInfo$2;->INSTANCE:Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildHotTopicBizInfo$2;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->i:Lkotlin/Lazy;

    .line 114
    .line 115
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x7

    .line 20
    new-array v0, v0, [Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;->a:Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$a;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$a;->d()Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v0, v4

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$a;->c()Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$a;->b()Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$a;->a()Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v0, v1

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$a;->e()Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    aput-object v3, v0, v1

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$a;->f()Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    aput-object v3, v0, v1

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$a;->g()Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v0, v1

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
