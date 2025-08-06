.class Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->e0([Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:[Z

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

.field final synthetic f:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic g:I

.field final synthetic h:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;[ZILcom/tencent/mobileqq/wink/listener/ResDownLoadListener;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$c;->h:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$c;->c:[Z

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$c;->d:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$c;->e:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$c;->g:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, " downloaded font:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$c;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ","

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "WinkEditorResourceManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$c;->c:[Z

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$c;->d:I

    .line 45
    .line 46
    aput-boolean p1, v1, v3

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$c;->e:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$c;->h:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->d0(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;[Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;->onDownloadFinish(Z)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, " download font:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$c;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v2, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$c;->e:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager$c;->g:I

    .line 9
    .line 10
    int-to-float v2, v2

    .line 11
    div-float/2addr p1, v2

    .line 12
    float-to-int p1, p1

    .line 13
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;->onProgressUpdate(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
