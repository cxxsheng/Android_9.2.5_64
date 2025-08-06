.class public interface abstract Lcom/tencent/mobileqq/vas/lovechat/api/ILoveStateData;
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
        Lcom/tencent/mobileqq/vas/lovechat/api/ILoveStateData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008g\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bJ\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0003H&J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0005H&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/lovechat/api/ILoveStateData;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "getLoveState",
        "",
        "getLoveUin",
        "",
        "setLoveState",
        "",
        "state",
        "setLoveUin",
        "uin",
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
.field public static final Companion:Lcom/tencent/mobileqq/vas/lovechat/api/ILoveStateData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOVE_STATE_LOVED:I = 0x1

.field public static final LOVE_STATE_SINGLE:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/lovechat/api/ILoveStateData$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/vas/lovechat/api/ILoveStateData$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/lovechat/api/ILoveStateData;->Companion:Lcom/tencent/mobileqq/vas/lovechat/api/ILoveStateData$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getLoveState()I
.end method

.method public abstract getLoveUin()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setLoveState(I)V
.end method

.method public abstract setLoveUin(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
