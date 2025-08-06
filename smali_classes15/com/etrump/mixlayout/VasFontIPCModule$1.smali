.class Lcom/etrump/mixlayout/VasFontIPCModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/etrump/mixlayout/VasFontIPCModule;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic this$0:Lcom/etrump/mixlayout/VasFontIPCModule;


# direct methods
.method constructor <init>(Lcom/etrump/mixlayout/VasFontIPCModule;ILcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/etrump/mixlayout/VasFontIPCModule$1;->this$0:Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 2
    .line 3
    iput p2, p0, Lcom/etrump/mixlayout/VasFontIPCModule$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/etrump/mixlayout/VasFontIPCModule$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/util/VasSoUtils;->getSoDir(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "libvipfont8953.so"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {v1, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/etrump/mixlayout/VasFontIPCModule$1;->this$0:Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 47
    .line 48
    iget v2, p0, Lcom/etrump/mixlayout/VasFontIPCModule$1;->d:I

    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/VasFontIPCModule$1;->this$0:Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/etrump/mixlayout/VasFontIPCModule;->c(Lcom/etrump/mixlayout/VasFontIPCModule;)Ljava/util/Vector;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v3, p0, Lcom/etrump/mixlayout/VasFontIPCModule$1;->d:I

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/etrump/mixlayout/VasFontIPCModule$1;->this$0:Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/etrump/mixlayout/VasFontIPCModule;->a(Lcom/etrump/mixlayout/VasFontIPCModule;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;->instance:Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateConstants;->SCID_HYFONT_SO:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v2, Lcom/etrump/mixlayout/VasFontIPCModule$1$a;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lcom/etrump/mixlayout/VasFontIPCModule$1$a;-><init>(Lcom/etrump/mixlayout/VasFontIPCModule$1;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;->startDownloadSo(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-void
.end method
