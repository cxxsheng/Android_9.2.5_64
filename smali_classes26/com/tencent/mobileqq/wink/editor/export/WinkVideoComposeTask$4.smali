.class Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->cancel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$4;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$4;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->A(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$4;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->l(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Lcom/tencent/tavcut/core/render/exporter/IExporter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$4;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->l(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Lcom/tencent/tavcut/core/render/exporter/IExporter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->cancelExport()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$4;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->h(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Lcom/tencent/tavcut/core/session/ICutSession;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$4;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->h(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Lcom/tencent/tavcut/core/session/ICutSession;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->release()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$4;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->w(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$4;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->w(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;->o()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$4;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->v(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$4;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->v(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;->p()V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$4;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->s(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->h(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
