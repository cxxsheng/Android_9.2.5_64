.class Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;->n(Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager$1;->this$0:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager$1;->e:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager$1;->this$0:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->c:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "downLoadResource--by user--BEGIN id: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager$1;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager$1;->this$0:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->m(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager$1;->this$0:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager$1;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager$1;->this$0:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager$1;->e:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->b(Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager$1;->this$0:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResDownloader;->c:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "downLoadResource--by user--FAIL, no download config for id: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager$1;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResManager$1;->e:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;->onDownloadFinish(Z)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method
