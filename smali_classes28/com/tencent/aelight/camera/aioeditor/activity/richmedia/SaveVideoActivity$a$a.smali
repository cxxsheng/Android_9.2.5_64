.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$a;->c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->a(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;)Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/photo/PeakActivity;

    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$a;->c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 20
    .line 21
    invoke-static {p1, p2, p3, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->j(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;Lcom/tencent/mobileqq/activity/aio/photo/PeakActivity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$a;->c:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 29
    .line 30
    invoke-static {p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->g(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;ILcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
