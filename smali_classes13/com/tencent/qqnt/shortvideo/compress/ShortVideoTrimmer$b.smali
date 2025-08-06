.class public final Lcom/tencent/qqnt/shortvideo/compress/ShortVideoTrimmer$b;
.super Lcom/tencent/qqnt/shortvideo/compress/ShortVideoTrimmer$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/shortvideo/compress/ShortVideoTrimmer;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverterConfig;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/qqnt/shortvideo/compress/ShortVideoTrimmer$b",
        "Lcom/tencent/qqnt/shortvideo/compress/ShortVideoTrimmer$a;",
        "",
        "w",
        "h",
        "Lcom/tencent/richmedia/videocompress/VideoConverterConfig;",
        "getEncodeConfig",
        "shortvideo_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/richmedia/videocompress/VideoConverterConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/shortvideo/compress/ShortVideoTrimmer$b;->a:Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/shortvideo/compress/ShortVideoTrimmer$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/shortvideo/compress/ShortVideoTrimmer$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/shortvideo/compress/ShortVideoTrimmer$a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getEncodeConfig(II)Lcom/tencent/richmedia/videocompress/VideoConverterConfig;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/qqnt/shortvideo/compress/ShortVideoTrimmer$b;->a:Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/qqnt/compress/video/config/a;->a:Lcom/tencent/qqnt/compress/video/config/a;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/qqnt/shortvideo/compress/ShortVideoTrimmer$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/compress/video/config/a;->a(Ljava/lang/String;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 18
    .line 19
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqnt/shortvideo/compress/ShortVideoTrimmer$b;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->output:Ljava/lang/String;

    .line 22
    .line 23
    return-object p1
.end method
