.class final Lcom/tencent/state/publicchat/plugin/ReportPlugin$doJumpReport$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/publicchat/plugin/ReportPlugin;->doJumpReport(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "_cryptoKey",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $uin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/publicchat/plugin/ReportPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/state/publicchat/plugin/ReportPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/plugin/ReportPlugin$doJumpReport$1;->this$0:Lcom/tencent/state/publicchat/plugin/ReportPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/publicchat/plugin/ReportPlugin$doJumpReport$1;->$uin:Ljava/lang/String;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/state/publicchat/plugin/ReportPlugin$doJumpReport$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "_cryptoKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/publicchat/plugin/ReportPlugin$doJumpReport$1;->this$0:Lcom/tencent/state/publicchat/plugin/ReportPlugin;

    invoke-static {v0}, Lcom/tencent/state/publicchat/plugin/ReportPlugin;->access$getReportParams$p(Lcom/tencent/state/publicchat/plugin/ReportPlugin;)Lcom/tencent/state/publicchat/plugin/EvilReportParams;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/publicchat/plugin/ReportPlugin$doJumpReport$1;->this$0:Lcom/tencent/state/publicchat/plugin/ReportPlugin;

    iget-object v2, p0, Lcom/tencent/state/publicchat/plugin/ReportPlugin$doJumpReport$1;->$uin:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/tencent/state/publicchat/plugin/ReportPlugin;->access$encryptUin(Lcom/tencent/state/publicchat/plugin/ReportPlugin;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/state/publicchat/plugin/EvilReportParams;->setEviluin(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/publicchat/plugin/ReportPlugin$doJumpReport$1;->this$0:Lcom/tencent/state/publicchat/plugin/ReportPlugin;

    invoke-static {v0}, Lcom/tencent/state/publicchat/plugin/ReportPlugin;->access$getReportParams$p(Lcom/tencent/state/publicchat/plugin/ReportPlugin;)Lcom/tencent/state/publicchat/plugin/EvilReportParams;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/publicchat/plugin/ReportPlugin$doJumpReport$1;->this$0:Lcom/tencent/state/publicchat/plugin/ReportPlugin;

    invoke-static {v1, p1}, Lcom/tencent/state/publicchat/plugin/ReportPlugin;->access$generateCryptoGraph(Lcom/tencent/state/publicchat/plugin/ReportPlugin;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/state/publicchat/plugin/EvilReportParams;->setCryptograph(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/state/publicchat/plugin/ReportPlugin$doJumpReport$1;->this$0:Lcom/tencent/state/publicchat/plugin/ReportPlugin;

    invoke-static {p1}, Lcom/tencent/state/publicchat/plugin/ReportPlugin;->access$getJumpCb$p(Lcom/tencent/state/publicchat/plugin/ReportPlugin;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/state/publicchat/plugin/ReportPlugin$doJumpReport$1;->this$0:Lcom/tencent/state/publicchat/plugin/ReportPlugin;

    invoke-static {v0}, Lcom/tencent/state/publicchat/plugin/ReportPlugin;->access$getJumpUrl(Lcom/tencent/state/publicchat/plugin/ReportPlugin;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
