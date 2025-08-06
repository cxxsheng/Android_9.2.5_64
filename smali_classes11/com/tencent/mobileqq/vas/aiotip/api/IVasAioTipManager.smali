.class public interface abstract Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019J\u0015\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0013\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H&\u00a2\u0006\u0002\u0010\u0005J\u001a\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H&J@\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00042\u0014\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H&J\u0010\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000cH&\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipManager;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "getDirtyWords",
        "",
        "",
        "()[Ljava/lang/String;",
        "getKeywordLimitConfig",
        "Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;",
        "getKeywords",
        "isGray",
        "",
        "sessionCurType",
        "",
        "curFriendUin",
        "requestUnitGrayTips",
        "",
        "cmd",
        "channel",
        "fromUin",
        "map",
        "",
        "observer",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "transformFrom",
        "peerType",
        "Companion",
        "vas_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CHANNEL_DISCUSSION:I = 0x3

.field public static final CHANNEL_FRIEND:I = 0x1

.field public static final CHANNEL_TROOP:I = 0x2

.field public static final Companion:Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_FREQ:J = 0x15180L

.field public static final FROM_AIO:I = 0x1

.field public static final KEY_WORDS:I = 0x1

.field public static final MESSAGE_ROAMING:I = 0x3

.field public static final PASS_DATE:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipManager$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipManager;->Companion:Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipManager$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getDirtyWords()[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getKeywordLimitConfig()Lcom/tencent/mobileqq/vas/aiotip/api/KeywordLimitConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getKeywords()[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isGray(ILjava/lang/String;)Z
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract requestUnitGrayTips(IILjava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/app/BusinessObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ")V"
        }
    .end annotation
.end method

.method public abstract transformFrom(I)I
.end method
