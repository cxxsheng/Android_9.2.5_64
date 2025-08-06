.class final Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->g(Landroid/widget/ImageView;Lkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/io/File;",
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
        "Ljava/io/File;",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $iv:Landroid/widget/ImageView;

.field final synthetic $picImagePath:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$3;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$3;->$iv:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$3;->$picImagePath:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$3;->invoke(Ljava/io/File;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/io/File;)V
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$3;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;

    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$3;->$iv:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$3;->$picImagePath:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->f(Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method
