.class final Lcom/tencent/biz/webviewplugin/NTJuBaoUtil$getReportMsg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/NTJuBaoUtil;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "tempList",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $getMsgReq:Lcom/tencent/biz/webviewplugin/f;

.field final synthetic $groupId:Ljava/lang/String;

.field final synthetic $scene:I

.field final synthetic $uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/f;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/webviewplugin/f;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/NTJuBaoUtil$getReportMsg$1;->$getMsgReq:Lcom/tencent/biz/webviewplugin/f;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/webviewplugin/NTJuBaoUtil$getReportMsg$1;->$scene:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/webviewplugin/NTJuBaoUtil$getReportMsg$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/webviewplugin/NTJuBaoUtil$getReportMsg$1;->$uin:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/webviewplugin/NTJuBaoUtil$getReportMsg$1;->$groupId:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/webviewplugin/NTJuBaoUtil$getReportMsg$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/NTJuBaoUtil$getReportMsg$1;->$getMsgReq:Lcom/tencent/biz/webviewplugin/f;

    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/f;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/NTJuBaoUtil$getReportMsg$1;->$getMsgReq:Lcom/tencent/biz/webviewplugin/f;

    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/f;->c()I

    move-result v1

    iget v2, p0, Lcom/tencent/biz/webviewplugin/NTJuBaoUtil$getReportMsg$1;->$scene:I

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getReportMsg ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "NewReportPlugin"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/NTJuBaoUtil$getReportMsg$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/NTJuBaoUtil$getReportMsg$1;->$uin:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/NTJuBaoUtil$getReportMsg$1;->$groupId:Ljava/lang/String;

    iget v3, p0, Lcom/tencent/biz/webviewplugin/NTJuBaoUtil$getReportMsg$1;->$scene:I

    iget-object v4, p0, Lcom/tencent/biz/webviewplugin/NTJuBaoUtil$getReportMsg$1;->$getMsgReq:Lcom/tencent/biz/webviewplugin/f;

    invoke-virtual {v4}, Lcom/tencent/biz/webviewplugin/f;->a()I

    move-result v4

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_2
    invoke-static {v1, v2, v3, v4, p1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->t(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
