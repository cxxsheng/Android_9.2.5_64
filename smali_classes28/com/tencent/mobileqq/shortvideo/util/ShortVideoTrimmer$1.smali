.class Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer$1;
.super Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer$ProcessCallBack;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->compressVideo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverterConfig;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$config:Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

.field final synthetic val$inputVideo:Ljava/lang/String;

.field final synthetic val$outputVideo:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/richmedia/videocompress/VideoConverterConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer$1;->val$config:Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer$1;->val$inputVideo:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer$1;->val$outputVideo:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer$ProcessCallBack;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getEncodeConfig(II)Lcom/tencent/richmedia/videocompress/VideoConverterConfig;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer$1;->val$config:Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer$1;->val$inputVideo:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->getCompressConfig(Ljava/lang/String;)Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer$1;->val$outputVideo:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->output:Ljava/lang/String;

    .line 15
    .line 16
    return-object p1
.end method
