.class public interface abstract Lcom/tenpay/sdk/fakeurl/dispatcher/FakeUrlDispatcher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/fakeurl/dispatcher/FakeUrlDispatcher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tenpay/sdk/fakeurl/dispatcher/FakeUrlDispatcher;",
        "",
        "performAction",
        "",
        "context",
        "Landroid/content/Context;",
        "uri",
        "Landroid/net/Uri;",
        "Companion",
        "qwallet-impl_release"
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
.field public static final Companion:Lcom/tenpay/sdk/fakeurl/dispatcher/FakeUrlDispatcher$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QWallet.FakeUrlDispatcher"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/fakeurl/dispatcher/FakeUrlDispatcher$Companion;->$$INSTANCE:Lcom/tenpay/sdk/fakeurl/dispatcher/FakeUrlDispatcher$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tenpay/sdk/fakeurl/dispatcher/FakeUrlDispatcher;->Companion:Lcom/tenpay/sdk/fakeurl/dispatcher/FakeUrlDispatcher$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract performAction(Landroid/content/Context;Landroid/net/Uri;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
