.class Lcooperation/qzone/font/FontManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/font/FontManager;->doRealDownload(ILjava/lang/String;ILjava/lang/String;Lcooperation/qzone/font/FontInterface$FontResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/font/FontManager;

.field final synthetic val$fontID:I

.field final synthetic val$fontUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/qzone/font/FontManager;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/font/FontManager$4;->this$0:Lcooperation/qzone/font/FontManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/font/FontManager$4;->val$fontUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcooperation/qzone/font/FontManager$4;->val$fontID:I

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
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "FontManager"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "begin to download font file from network, url ="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcooperation/qzone/font/FontManager$4;->val$fontUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/font/FontManager$4;->val$fontUrl:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v2, Ljava/io/File;

    .line 37
    .line 38
    iget-object v3, p0, Lcooperation/qzone/font/FontManager$4;->this$0:Lcooperation/qzone/font/FontManager;

    .line 39
    .line 40
    iget v4, p0, Lcooperation/qzone/font/FontManager$4;->val$fontID:I

    .line 41
    .line 42
    invoke-static {v3, v4}, Lcooperation/qzone/font/FontManager;->g(Lcooperation/qzone/font/FontManager;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v3, v0, v2}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->download(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcooperation/qzone/font/FontManager$4;->this$0:Lcooperation/qzone/font/FontManager;

    .line 57
    .line 58
    iget v1, p0, Lcooperation/qzone/font/FontManager$4;->val$fontID:I

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcooperation/qzone/font/FontManager;->i(Lcooperation/qzone/font/FontManager;I)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "Font Download Failed, font url = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcooperation/qzone/font/FontManager$4;->val$fontUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object v0, p0, Lcooperation/qzone/font/FontManager$4;->this$0:Lcooperation/qzone/font/FontManager;

    .line 89
    .line 90
    iget v1, p0, Lcooperation/qzone/font/FontManager$4;->val$fontID:I

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcooperation/qzone/font/FontManager;->c(Lcooperation/qzone/font/FontManager;I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
