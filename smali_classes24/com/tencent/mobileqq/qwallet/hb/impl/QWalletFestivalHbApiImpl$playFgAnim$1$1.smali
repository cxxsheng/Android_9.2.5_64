.class final Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playFgAnim$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;->playFgAnim(Lps2/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/libpag/PAGView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lorg/libpag/PAGView;",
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
.field final synthetic $anim:Lps2/a$b;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;Lps2/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playFgAnim$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playFgAnim$1$1;->$anim:Lps2/a$b;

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
    check-cast p1, Lorg/libpag/PAGView;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playFgAnim$1$1;->invoke(Lorg/libpag/PAGView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/libpag/PAGView;)V
    .locals 4
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playFgAnim$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playFgAnim$1$1;->$anim:Lps2/a$b;

    .line 3
    invoke-virtual {v1}, Lps2/a$b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lps2/a$b;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;->getResPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/libpag/PAGView;->setPath(Ljava/lang/String;)Z

    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v2}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playFgAnim$1$1$a;

    invoke-direct {v2, p1, v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playFgAnim$1$1$a;-><init>(Lorg/libpag/PAGView;Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;Lps2/a$b;)V

    invoke-virtual {p1, v2}, Lorg/libpag/PAGView;->addListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 6
    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    return-void
.end method
