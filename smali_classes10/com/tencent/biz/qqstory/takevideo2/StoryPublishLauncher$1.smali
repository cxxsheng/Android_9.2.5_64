.class Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->f(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher$1;->this$0:Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher$1;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher$1;->d:Z

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v2, "Q.qqstory.publish.StoryPublishLauncher"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "launchForResult, videoSoUsable=%s, filterOk=%s"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, v1, v0}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
