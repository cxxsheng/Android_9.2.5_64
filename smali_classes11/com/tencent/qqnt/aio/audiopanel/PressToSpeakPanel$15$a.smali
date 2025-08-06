.class Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/audiopanel/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->g(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15$a;->a:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->a(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/RecordParams;->c(Lmqq/app/AppRuntime;Z)Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/aio/audiopanel/m;->s0(Lcom/tencent/mobileqq/ptt/d$a;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
