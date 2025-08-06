.class Lcom/tencent/upload/image/ImageCompressManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/upload/image/ImageCompressManager;->compressFile(Lcom/tencent/upload/image/ImageCompressRecord;Lcom/tencent/upload/image/ImageCompressManager$ImageCompressorCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/upload/image/ImageCompressManager;

.field final synthetic val$callback:Lcom/tencent/upload/image/ImageCompressManager$ImageCompressorCallback;

.field final synthetic val$t:Lcom/tencent/upload/image/ImageCompressRecord;


# direct methods
.method constructor <init>(Lcom/tencent/upload/image/ImageCompressManager;Lcom/tencent/upload/image/ImageCompressRecord;Lcom/tencent/upload/image/ImageCompressManager$ImageCompressorCallback;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/upload/image/ImageCompressManager$2;->this$0:Lcom/tencent/upload/image/ImageCompressManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/upload/image/ImageCompressManager$2;->val$t:Lcom/tencent/upload/image/ImageCompressRecord;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/upload/image/ImageCompressManager$2;->val$callback:Lcom/tencent/upload/image/ImageCompressManager$ImageCompressorCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/upload/image/ImageCompressManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/image/ImageCompressManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/image/ImageCompressManager$2;->val$t:Lcom/tencent/upload/image/ImageCompressRecord;

    .line 17
    .line 18
    const-string/jumbo v1, "ImageCompressManager"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "compressFile t == null"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "compressFile , taskId="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/upload/image/ImageCompressManager$2;->val$t:Lcom/tencent/upload/image/ImageCompressRecord;

    .line 42
    .line 43
    iget v2, v2, Lcom/tencent/upload/image/ImageCompressRecord;->flowId:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/upload/image/ImageCompressManager$2;->this$0:Lcom/tencent/upload/image/ImageCompressManager;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/upload/image/ImageCompressManager$2;->val$callback:Lcom/tencent/upload/image/ImageCompressManager$ImageCompressorCallback;

    .line 58
    .line 59
    invoke-static {v0, v2}, Lcom/tencent/upload/image/ImageCompressManager;->access$202(Lcom/tencent/upload/image/ImageCompressManager;Lcom/tencent/upload/image/ImageCompressManager$ImageCompressorCallback;)Lcom/tencent/upload/image/ImageCompressManager$ImageCompressorCallback;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/upload/image/ImageCompressManager$2;->this$0:Lcom/tencent/upload/image/ImageCompressManager;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/upload/image/ImageCompressManager;->access$000(Lcom/tencent/upload/image/ImageCompressManager;)Landroid/util/SparseArray;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, p0, Lcom/tencent/upload/image/ImageCompressManager$2;->val$t:Lcom/tencent/upload/image/ImageCompressRecord;

    .line 69
    .line 70
    iget v2, v2, Lcom/tencent/upload/image/ImageCompressRecord;->flowId:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/upload/image/ImageCompressManager$2;->this$0:Lcom/tencent/upload/image/ImageCompressManager;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/upload/image/ImageCompressManager;->access$300(Lcom/tencent/upload/image/ImageCompressManager;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/tencent/upload/image/ImageCompressManager$2;->val$t:Lcom/tencent/upload/image/ImageCompressRecord;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/upload/image/ImageCompressManager$2;->this$0:Lcom/tencent/upload/image/ImageCompressManager;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/upload/image/ImageCompressManager;->access$000(Lcom/tencent/upload/image/ImageCompressManager;)Landroid/util/SparseArray;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/tencent/upload/image/ImageCompressManager$2;->val$t:Lcom/tencent/upload/image/ImageCompressRecord;

    .line 96
    .line 97
    iget v2, v1, Lcom/tencent/upload/image/ImageCompressRecord;->flowId:I

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "mRecordMap has added task :"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/upload/image/ImageCompressManager$2;->val$t:Lcom/tencent/upload/image/ImageCompressRecord;

    .line 115
    .line 116
    iget v2, v2, Lcom/tencent/upload/image/ImageCompressRecord;->flowId:I

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method
