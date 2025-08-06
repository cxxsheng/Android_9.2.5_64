.class final Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$recreateFileAsync$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$recreateFileAsync$1;->this$0:Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$recreateFileAsync$1;->this$0:Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->a(Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->d:Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$a;->a(Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$a;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 28
    :goto_1
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    :try_start_0
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$recreateFileAsync$1;->this$0:Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->d(Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception v0

    .line 45
    const-string/jumbo v1, "ConsoleLogRecorder"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "recreate logFile failed -->"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    return-void
.end method
