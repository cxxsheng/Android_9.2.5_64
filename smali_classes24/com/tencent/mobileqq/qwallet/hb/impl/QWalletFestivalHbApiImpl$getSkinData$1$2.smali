.class final Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$getSkinData$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;->getSkinData(ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $skinId:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$getSkinData$1$2;->this$0:Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$getSkinData$1$2;->$skinId:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$getSkinData$1$2;->invoke(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$getSkinData$1$2;->this$0:Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;

    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$getSkinData$1$2;->$skinId:I

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;->access$notifySkinReceivers(Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;ILcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;I)V

    return-void
.end method
