.class public interface abstract Lcom/tencent/mobileqq/vas/api/IVasAioData;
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
        Lcom/tencent/mobileqq/vas/api/IVasAioData$Companion;,
        Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;,
        Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008g\u0018\u0000 \u000f2\u00020\u0001:\u0003\u000f\u0010\u0011J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0007H&J \u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000eH&\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/IVasAioData;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "buildVipIconData",
        "",
        "data",
        "Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;",
        "uid",
        "",
        "getAioVasMsgData",
        "Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;",
        "sendUin",
        "getAioVasPersonalData",
        "troopUin",
        "chatType",
        "",
        "Companion",
        "VasAioMsgData",
        "VasAioPersonalData",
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
.field public static final Companion:Lcom/tencent/mobileqq/vas/api/IVasAioData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/vas/api/IVasAioData$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/api/IVasAioData;->Companion:Lcom/tencent/mobileqq/vas/api/IVasAioData$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract buildVipIconData(Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getAioVasMsgData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAioVasPersonalData(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
