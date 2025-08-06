.class final Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$check$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->y4(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "T",
        "it",
        "",
        "invoke",
        "(I)Ljava/lang/Object;"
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
.field final synthetic $cb:Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;

.field final synthetic $work:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;",
            "+TT;>;",
            "Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$check$1;->$work:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$check$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$check$1;->$cb:Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$check$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final invoke(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$check$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$check$1;->$work:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$check$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$check$1;->$cb:Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;

    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->w4(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;)Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$check$1;->invoke(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
