.class public interface abstract Lcom/tencent/mobileqq/qwallet/jump/IWXQrcodePayApi;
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
        Lcom/tencent/mobileqq/qwallet/jump/IWXQrcodePayApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u0000 \u000c2\u00020\u0001:\u0001\rJ \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H&J\u0012\u0010\u000b\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/jump/IWXQrcodePayApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "qrcodeUrl",
        "",
        "channel",
        "token",
        "",
        "launchQrcodePay",
        "Landroid/content/Intent;",
        "intent",
        "handleWXEntryIntent",
        "Companion",
        "a",
        "qqpay-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final CHANNEL_FROM_CAMERA:I = 0x1

.field public static final CHANNEL_FROM_NATIVE_FILE:I = 0x2

.field public static final CHANNEL_FROM_PIC_QR_DECODE:I = 0x3

.field public static final Companion:Lcom/tencent/mobileqq/qwallet/jump/IWXQrcodePayApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/jump/IWXQrcodePayApi$a;->a:Lcom/tencent/mobileqq/qwallet/jump/IWXQrcodePayApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/qwallet/jump/IWXQrcodePayApi;->Companion:Lcom/tencent/mobileqq/qwallet/jump/IWXQrcodePayApi$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract handleWXEntryIntent(Landroid/content/Intent;)V
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract launchQrcodePay(Ljava/lang/String;ILjava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
