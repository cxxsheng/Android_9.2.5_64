.class Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask$b;
.super Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer$ProcessCallBack;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$a;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;Lcom/tencent/richmedia/videocompress/VideoConverterConfig;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask$b;->c:Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask$b;->a:Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask$b;->b:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask$b;->a:Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->output:Ljava/lang/String;

    .line 6
    .line 7
    return-object p1
.end method
