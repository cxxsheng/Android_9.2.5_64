.class public interface abstract Lcom/tencent/mobileqq/vas/graytips/api/IVasGrayTips;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/graytips/api/IVasGrayTips$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fJ8\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0014\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005H&\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/graytips/api/IVasGrayTips;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "requestUnitGrayTips",
        "",
        "cmd",
        "",
        "channel",
        "Lcom/tencent/pb/vas/uni_gray_tip/UniGrayTip$FromChannel;",
        "map",
        "",
        "",
        "observer",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "transformFrom",
        "peerType",
        "Companion",
        "vas-temp-api_release"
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
.field public static final Companion:Lcom/tencent/mobileqq/vas/graytips/api/IVasGrayTips$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_AIO:I = 0x1

.field public static final KEY_WORDS:I = 0x1

.field public static final PASS_DATE:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/graytips/api/IVasGrayTips$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/vas/graytips/api/IVasGrayTips$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/graytips/api/IVasGrayTips;->Companion:Lcom/tencent/mobileqq/vas/graytips/api/IVasGrayTips$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract requestUnitGrayTips(ILcom/tencent/pb/vas/uni_gray_tip/UniGrayTip$FromChannel;Ljava/util/Map;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .param p2    # Lcom/tencent/pb/vas/uni_gray_tip/UniGrayTip$FromChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/app/BusinessObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/pb/vas/uni_gray_tip/UniGrayTip$FromChannel;",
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
