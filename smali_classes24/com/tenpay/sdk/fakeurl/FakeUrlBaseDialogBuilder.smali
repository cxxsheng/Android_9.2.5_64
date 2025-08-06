.class public abstract Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;,
        Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;,
        Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$IFakeUrlDialogCommonApi;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008&\u0018\u00002\u00020\u0001:\u0003\'()B\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\n\u0010\u001d\u001a\u0004\u0018\u00010\u001eH&J\u0012\u0010\u001f\u001a\u00020 2\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0004J\u000e\u0010!\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u0012J\u001a\u0010#\u001a\u00020\u00192\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00190\u0018J\u000e\u0010%\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\nR\u0014\u0010\u0005\u001a\u00020\u0006X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R:\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00182\u0014\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0018@BX\u0084\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "buttonListener",
        "Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;",
        "getButtonListener",
        "()Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;",
        "setButtonListener",
        "(Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;)V",
        "getContext",
        "()Landroid/content/Context;",
        "fakeInfo",
        "Lcom/tenpay/sdk/fakeurl/FakeInfo;",
        "getFakeInfo",
        "()Lcom/tenpay/sdk/fakeurl/FakeInfo;",
        "setFakeInfo",
        "(Lcom/tenpay/sdk/fakeurl/FakeInfo;)V",
        "<set-?>",
        "Lkotlin/Function1;",
        "",
        "schemaAction",
        "getSchemaAction",
        "()Lkotlin/jvm/functions/Function1;",
        "build",
        "Landroid/app/Dialog;",
        "isContextFinishing",
        "",
        "setData",
        "data",
        "setMsgSchemaAction",
        "action",
        "setOnButtonClickListener",
        "listener",
        "BtnIndex",
        "IFakeUrlDialogCommonApi",
        "OnClickButtonListener",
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


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private buttonListener:Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fakeInfo:Lcom/tenpay/sdk/fakeurl/FakeInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private schemaAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->context:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "QWalletHttp."

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    new-instance p1, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$schemaAction$1;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$schemaAction$1;-><init>(Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->schemaAction:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public abstract build()Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method protected final getButtonListener()Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->buttonListener:Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getFakeInfo()Lcom/tenpay/sdk/fakeurl/FakeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->fakeInfo:Lcom/tenpay/sdk/fakeurl/FakeInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getSchemaAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->schemaAction:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final isContextFinishing(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    return p1
.end method

.method protected final setButtonListener(Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;)V
    .locals 0
    .param p1    # Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->buttonListener:Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setData(Lcom/tenpay/sdk/fakeurl/FakeInfo;)V
    .locals 1
    .param p1    # Lcom/tenpay/sdk/fakeurl/FakeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->fakeInfo:Lcom/tenpay/sdk/fakeurl/FakeInfo;

    .line 8
    .line 9
    return-void
.end method

.method protected final setFakeInfo(Lcom/tenpay/sdk/fakeurl/FakeInfo;)V
    .locals 0
    .param p1    # Lcom/tenpay/sdk/fakeurl/FakeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->fakeInfo:Lcom/tenpay/sdk/fakeurl/FakeInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setMsgSchemaAction(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->schemaAction:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    return-void
.end method

.method public final setOnButtonClickListener(Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;)V
    .locals 1
    .param p1    # Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->buttonListener:Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;

    .line 8
    .line 9
    return-void
.end method
