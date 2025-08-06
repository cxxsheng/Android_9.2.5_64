.class final Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean$defaultPushLiveConf$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/live/config/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/live/config/b;",
        "invoke",
        "()Lcom/tencent/mobileqq/guild/live/config/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean$defaultPushLiveConf$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean$defaultPushLiveConf$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean$defaultPushLiveConf$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean$defaultPushLiveConf$2;->INSTANCE:Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean$defaultPushLiveConf$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/live/config/b;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/live/config/b;

    const v1, 0x7f1216dc

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "qqStr(R.string.guild_live_tips_default_title)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v2, Lcom/tencent/mobileqq/guild/live/config/c;

    const/4 v3, 0x1

    new-array v4, v3, [Lcom/tencent/mobileqq/guild/live/config/d;

    .line 5
    new-instance v5, Lcom/tencent/mobileqq/guild/live/config/d;

    const v6, 0x7f1216db

    .line 6
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "qqStr(R.string.guild_live_tips_default_text)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "https://downv6.qq.com/innovate/guild/live_channel/icon_live_tips_report.png"

    .line 7
    invoke-direct {v5, v7, v6}, Lcom/tencent/mobileqq/guild/live/config/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 8
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const-string/jumbo v5, ""

    .line 9
    invoke-direct {v2, v5, v4}, Lcom/tencent/mobileqq/guild/live/config/c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 10
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/live/config/b;-><init>(ZLjava/lang/String;Lcom/tencent/mobileqq/guild/live/config/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/config/GuildLiveReadyTipsConfBean$defaultPushLiveConf$2;->invoke()Lcom/tencent/mobileqq/guild/live/config/b;

    move-result-object v0

    return-object v0
.end method
