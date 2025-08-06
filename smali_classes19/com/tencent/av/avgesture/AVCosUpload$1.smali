.class Lcom/tencent/av/avgesture/AVCosUpload$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/avgesture/AVCosUpload;->uploadFile(Ljava/lang/String;Ljava/lang/String;[BIILcom/tencent/av/avgesture/AVCosUpload$UploadFileListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/avgesture/AVCosUpload;

.field final synthetic val$gestureType:Ljava/lang/String;

.field final synthetic val$imageHeight:I

.field final synthetic val$imageWidth:I

.field final synthetic val$monitor:Lcom/tencent/av/avgesture/AVCosUpload$UploadFileListener;

.field final synthetic val$rgba:[B

.field final synthetic val$srcPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/av/avgesture/AVCosUpload;Ljava/lang/String;Ljava/lang/String;[BIILcom/tencent/av/avgesture/AVCosUpload$UploadFileListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/avgesture/AVCosUpload$1;->this$0:Lcom/tencent/av/avgesture/AVCosUpload;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/avgesture/AVCosUpload$1;->val$gestureType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/avgesture/AVCosUpload$1;->val$srcPath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/avgesture/AVCosUpload$1;->val$rgba:[B

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/av/avgesture/AVCosUpload$1;->val$imageWidth:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/av/avgesture/AVCosUpload$1;->val$imageHeight:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/av/avgesture/AVCosUpload$1;->val$monitor:Lcom/tencent/av/avgesture/AVCosUpload$UploadFileListener;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string/jumbo v0, "_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    const-string/jumbo v3, "yyyy-MM-dd_hh-mm-ss"

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/Date;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/av/avgesture/AVCosUpload$1;->val$gestureType:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ".jpeg"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/av/avgesture/AVCosUpload$1;->val$srcPath:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v0, p0, Lcom/tencent/av/avgesture/AVCosUpload$1;->this$0:Lcom/tencent/av/avgesture/AVCosUpload;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/av/avgesture/AVCosUpload$1;->val$rgba:[B

    .line 84
    .line 85
    iget v3, p0, Lcom/tencent/av/avgesture/AVCosUpload$1;->val$imageWidth:I

    .line 86
    .line 87
    iget v4, p0, Lcom/tencent/av/avgesture/AVCosUpload$1;->val$imageHeight:I

    .line 88
    .line 89
    invoke-static {v0, v5, v2, v3, v4}, Lcom/tencent/av/avgesture/AVCosUpload;->access$000(Lcom/tencent/av/avgesture/AVCosUpload;Ljava/lang/String;[BII)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    sget-object v0, Lcom/tencent/av/avgesture/AVGestureWrapper;->mReport:Lcom/tencent/av/avgesture/AVGestureWrapper$AVUploadReport;

    .line 96
    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    const-string/jumbo v2, "0X800839B"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "0"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2, v3}, Lcom/tencent/av/avgesture/AVGestureWrapper$AVUploadReport;->avGestureUploadReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-static {v1, v1, v1, v1}, Lcom/tencent/av/avgesture/AVGestureWrapper;->getMultiSign(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    iget-object v4, p0, Lcom/tencent/av/avgesture/AVCosUpload$1;->this$0:Lcom/tencent/av/avgesture/AVCosUpload;

    .line 113
    .line 114
    iget-object v6, p0, Lcom/tencent/av/avgesture/AVCosUpload$1;->val$gestureType:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v8, ""

    .line 117
    .line 118
    .line 119
    const/high16 v10, 0x1400000

    .line 120
    .line 121
    iget-object v11, p0, Lcom/tencent/av/avgesture/AVCosUpload$1;->val$monitor:Lcom/tencent/av/avgesture/AVCosUpload$UploadFileListener;

    .line 122
    .line 123
    invoke-static/range {v4 .. v11}, Lcom/tencent/av/avgesture/AVCosUpload;->access$100(Lcom/tencent/av/avgesture/AVCosUpload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/av/avgesture/AVCosUpload$UploadFileListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/av/avgesture/AVCosUpload$1;->this$0:Lcom/tencent/av/avgesture/AVCosUpload;

    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/av/avgesture/AVCosUpload;->startUploadTimer(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception v0

    .line 134
    const-string/jumbo v1, "uploadFile"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/av/avgesture/AVCosUpload$1;->val$monitor:Lcom/tencent/av/avgesture/AVCosUpload$UploadFileListener;

    .line 145
    .line 146
    const/16 v1, 0x2001

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-interface {v0, v1, v2, v2}, Lcom/tencent/av/avgesture/AVCosUpload$UploadFileListener;->onCompleted(ILjava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    :goto_0
    return-void
.end method
