.class public interface abstract Lcom/tencent/mobileqq/wink/api/IAISceneChainHelper;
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
        Lcom/tencent/mobileqq/wink/api/IAISceneChainHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000cJ\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H&J\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\n\u001a\u00020\u0004H&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/api/IAISceneChainHelper;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "path",
        "",
        "option",
        "Lcom/tencent/mobileqq/wink/model/a;",
        "detectAISceneChain",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "getAIDetectorVersion",
        "Companion",
        "a",
        "qq-wink-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/wink/api/IAISceneChainHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/api/IAISceneChainHelper$a;->a:Lcom/tencent/mobileqq/wink/api/IAISceneChainHelper$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/wink/api/IAISceneChainHelper;->Companion:Lcom/tencent/mobileqq/wink/api/IAISceneChainHelper$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract detectAISceneChain(Landroid/graphics/Bitmap;I)Lcom/tencent/mobileqq/wink/model/a;
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract detectAISceneChain(Ljava/lang/String;I)Lcom/tencent/mobileqq/wink/model/a;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAIDetectorVersion()I
.end method
