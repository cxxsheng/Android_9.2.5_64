.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i$a;
.super Los/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i$a;->a:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;

    .line 2
    .line 3
    invoke-direct {p0}, Los/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i$a;->a:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->k0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i$a;->a:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;->m0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "download music fail"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "EditPicQzComment"

    .line 34
    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method
