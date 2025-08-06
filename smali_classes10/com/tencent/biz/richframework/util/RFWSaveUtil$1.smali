.class Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/util/RFWSaveUtil;->insertMediaInner(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;ZLandroidx/core/util/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$folderName:Ljava/lang/String;

.field final synthetic val$mediaFile:Ljava/io/File;

.field final synthetic val$saveResultListener:Landroidx/core/util/Consumer;

.field final synthetic val$useOriginName:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;ZLandroidx/core/util/Consumer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;->val$mediaFile:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;->val$folderName:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;->val$useOriginName:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;->val$saveResultListener:Landroidx/core/util/Consumer;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/media/uri/RFWMediaUriHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/media/uri/RFWMediaUriHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/biz/richframework/media/MediaType;->UNKNOWN:Lcom/tencent/biz/richframework/media/MediaType;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;->val$context:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;->val$mediaFile:Ljava/io/File;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;->val$folderName:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v5, p0, Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;->val$useOriginName:Z

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/tencent/biz/richframework/media/uri/RFWMediaUriHelper;->getMediaUri(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Z)Lcom/tencent/biz/richframework/media/uri/UriWrapper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v4, v0, Lcom/tencent/biz/richframework/media/uri/UriWrapper;->uri:Landroid/net/Uri;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;->val$context:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v6, p0, Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;->val$mediaFile:Ljava/io/File;

    .line 33
    .line 34
    invoke-static {v5, v4, v6}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->access$000(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Lcom/tencent/biz/richframework/media/uri/UriWrapper;->newMediaPath:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/biz/richframework/media/uri/UriWrapper;->mediaType:Lcom/tencent/biz/richframework/media/MediaType;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;->val$context:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/biz/richframework/media/uri/UriWrapper;->mimeType:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v5, v3, v0}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->scannerImage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v4, v2

    .line 53
    :cond_1
    :goto_0
    if-nez v4, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;->val$folderName:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;->val$mediaFile:Ljava/io/File;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v0, v4}, Lcom/tencent/biz/richframework/media/uri/FileUriHandler;->getDownloadDestPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v4, p0, Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;->val$context:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;->val$mediaFile:Ljava/io/File;

    .line 70
    .line 71
    invoke-static {v4, v5, v0}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->access$100(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    move-object v3, v0

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;->val$saveResultListener:Landroidx/core/util/Consumer;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;

    .line 83
    .line 84
    invoke-direct {v0, v4, v3}, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;-><init>(ZLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->mediaType:Lcom/tencent/biz/richframework/media/MediaType;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/biz/richframework/util/RFWSaveUtil$1;->val$saveResultListener:Landroidx/core/util/Consumer;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    new-array v1, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "[insertMediaInner] result: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    aput-object v3, v1, v2

    .line 118
    .line 119
    const-string/jumbo v2, "RFWSaveUtil"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
