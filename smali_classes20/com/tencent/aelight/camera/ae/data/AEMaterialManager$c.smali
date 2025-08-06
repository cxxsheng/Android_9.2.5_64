.class Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/download/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->D0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/download/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/util/WeakReference;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$c;->e:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$c;->d:Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$c;->e:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->c(Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->W(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$c;->d:Lmqq/util/WeakReference;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$c;->d:Lmqq/util/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/aelight/camera/download/a;

    .line 32
    .line 33
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/aelight/camera/download/a;->onDownloadFinish(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;ZI)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "\u3010END\u3011onDownloadFinish :"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p2, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "AEMaterialManager"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public onProgressUpdate(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$c;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$c;->d:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aelight/camera/download/a;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/download/a;->onProgressUpdate(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
