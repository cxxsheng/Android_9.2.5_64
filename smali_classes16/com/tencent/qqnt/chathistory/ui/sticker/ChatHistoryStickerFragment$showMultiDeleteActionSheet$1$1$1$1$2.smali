.class final synthetic Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$showMultiDeleteActionSheet$1$1$1$1$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$showMultiDeleteActionSheet$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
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

.field public static final INSTANCE:Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$showMultiDeleteActionSheet$1$1$1$1$2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcbe9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$showMultiDeleteActionSheet$1$1$1$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$showMultiDeleteActionSheet$1$1$1$1$2;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$showMultiDeleteActionSheet$1$1$1$1$2;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$showMultiDeleteActionSheet$1$1$1$1$2;->INSTANCE:Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$showMultiDeleteActionSheet$1$1$1$1$2;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x1

    .line 2
    const-class v2, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;

    .line 3
    .line 4
    const-string/jumbo v3, "predicateSticker"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v4, "predicateSticker(Lcom/tencent/qqnt/expandRecyclerView/adapter/node/BaseNode;)Z"

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$showMultiDeleteActionSheet$1$1$1$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->y(Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment$showMultiDeleteActionSheet$1$1$1$1$2;->invoke(Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
