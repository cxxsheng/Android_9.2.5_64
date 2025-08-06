.class public interface abstract Lcom/tencent/mobileqq/vas/api/IVasProfileCardApi;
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
        Lcom/tencent/mobileqq/vas/api/IVasProfileCardApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008g\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011J:\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&J\u001a\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000e\u001a\u00020\rH&\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/IVasProfileCardApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "layoutId",
        "backgroundId",
        "cardId",
        "",
        "extInfo",
        "diyTemplate",
        "Leipc/EIPCCallback;",
        "callback",
        "",
        "setProfileCard",
        "",
        "forceRequest",
        "getCardInfo",
        "Companion",
        "a",
        "vas-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/api/IVasProfileCardApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/api/IVasProfileCardApi$a;->a:Lcom/tencent/mobileqq/vas/api/IVasProfileCardApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/api/IVasProfileCardApi;->Companion:Lcom/tencent/mobileqq/vas/api/IVasProfileCardApi$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getCardInfo(Leipc/EIPCCallback;Z)V
    .param p1    # Leipc/EIPCCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setProfileCard(JJJLjava/lang/String;Ljava/lang/String;Leipc/EIPCCallback;)V
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Leipc/EIPCCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
