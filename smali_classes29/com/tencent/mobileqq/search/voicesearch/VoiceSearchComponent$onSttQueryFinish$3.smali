.class final Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttQueryFinish$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->e(Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $errorCode:I

.field final synthetic $textContent:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttQueryFinish$3;->this$0:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttQueryFinish$3;->$textContent:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttQueryFinish$3;->$errorCode:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttQueryFinish$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttQueryFinish$3;->this$0:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->s(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchAdaptiveSizeTextView;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttQueryFinish$3;->$textContent:Ljava/lang/String;

    const-string/jumbo v2, "onSttQueryFinish"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchAdaptiveSizeTextView;->setTextWithoutEffects(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttQueryFinish$3;->$errorCode:I

    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/n;->e(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttQueryFinish$3;->this$0:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->C(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttQueryFinish$3;->this$0:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttQueryFinish$3;->$textContent:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->D(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttQueryFinish$3;->this$0:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->w(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->q(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;I)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "QS."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "QQSearch.NetDetail.AI.VoiceSearchComponent"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "onSttQueryFinish called! errorCode.isSuccess()=false, show toast:\u672a\u8bc6\u522b\u5230\u5185\u5bb9"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    const-string/jumbo v1, "\u672a\u8bc6\u522b\u5230\u5185\u5bb9"

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttQueryFinish$3;->this$0:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->v(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->q()V

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttQueryFinish$3;->this$0:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->B(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$onSttQueryFinish$3;->this$0:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->x(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;)Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    :goto_0
    return-void
.end method
