.class Lur/a$c;
.super Lur/a$i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lur/a;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:Lur/a;


# direct methods
.method constructor <init>(Lur/a;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lur/a$c;->i:Lur/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lur/a$i;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected b(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tribe/async/async/Job;->onResult(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "DoodleEmojiManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "startDownload again"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lur/a$c;->i:Lur/a;

    .line 14
    .line 15
    iget-object p1, p1, Lur/a;->e:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget-object v0, p0, Lur/a$c;->i:Lur/a;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lur/a;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;

    .line 22
    .line 23
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {v0}, Lur/a;->C()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method protected bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lur/a$c;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
