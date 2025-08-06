.class public final synthetic Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqs/e;


# instance fields
.field public final synthetic a:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;Ljava/io/File;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/l;->a:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/l;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/l;->c:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ZLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/l;->a:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/l;->b:Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/l;->c:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;->a(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;Ljava/io/File;Ljava/util/concurrent/CountDownLatch;ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
