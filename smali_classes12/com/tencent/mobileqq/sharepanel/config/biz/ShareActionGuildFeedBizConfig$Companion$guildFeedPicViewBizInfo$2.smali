.class final Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedPicViewBizInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
        "invoke",
        "()Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedPicViewBizInfo$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedPicViewBizInfo$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedPicViewBizInfo$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedPicViewBizInfo$2;->INSTANCE:Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedPicViewBizInfo$2;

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
.method public final invoke()Lcom/tencent/mobileqq/sharepanel/config/biz/c;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "save_to_phone"

    const-string/jumbo v1, "recognize_qr_code"

    .line 2
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    const-string/jumbo v2, "pindao_feedcomment"

    const/4 v3, 0x0

    const-string/jumbo v1, "qqfriend"

    const-string/jumbo v4, "qqchannel"

    .line 5
    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x52

    const/4 v10, 0x0

    move-object v1, v0

    move-object v5, v7

    .line 7
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig$Companion$guildFeedPicViewBizInfo$2;->invoke()Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    move-result-object v0

    return-object v0
.end method
