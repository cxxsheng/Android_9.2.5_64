.class Lcom/tencent/aelight/camera/aioeditor/capture/data/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/data/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/capture/data/c;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/data/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/data/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/data/c;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->n()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/data/c;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->m(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method
