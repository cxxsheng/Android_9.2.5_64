.class Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$13;->this$0:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$13;->this$0:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->k:Z

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->k(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$13;->this$0:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 21
    .line 22
    iget v2, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->n:I

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->o:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->x(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    const-string/jumbo v1, "ACTION_QQ_FOREGROUND no permission hideLyrics"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "LyricsController"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$13;->this$0:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->r(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method
