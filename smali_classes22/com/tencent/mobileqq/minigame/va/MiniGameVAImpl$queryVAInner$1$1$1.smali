.class final Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1;->invoke(ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "downloadData",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $findData:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

.field final synthetic $gameId:Ljava/lang/String;

.field final synthetic $miniVersionCode:I

.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1$1;->$miniVersionCode:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1$1;->$findData:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1$1;->$gameId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1$1;->invoke(ZLcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V
    .locals 9
    .param p2    # Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1$1;->$miniVersionCode:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "queryVAInfo requestDownload isSuccess:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", data:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " miniVersionCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MiniGameVAImpl"

    const/4 v2, 0x1

    .line 3
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 4
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1$1;->$findData:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    iget v6, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1$1;->$miniVersionCode:I

    iget-object v7, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1$1;->$gameId:Ljava/lang/String;

    iget-object v8, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->access$handleQueryVAInfo(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$queryVAInner$1$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
