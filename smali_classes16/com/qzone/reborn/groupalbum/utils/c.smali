.class public final Lcom/qzone/reborn/groupalbum/utils/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0014\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u0002J\u0016\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010J\u0016\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010J&\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002J \u0010\u001b\u001a\u0004\u0018\u00010\u00042\u0016\u0008\u0002\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/utils/c;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "",
        "c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
        "picElement",
        "e",
        "Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;",
        "videoElement",
        "f",
        "path",
        "",
        "a",
        "element",
        "",
        "msgTime",
        "Lcooperation/qzone/model/ForwardMediaInfo;",
        "g",
        "h",
        "",
        "mediaType",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;",
        "b",
        "",
        "thumbPath",
        "d",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/qzone/reborn/groupalbum/utils/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/utils/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/groupalbum/utils/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/groupalbum/utils/c;->a:Lcom/qzone/reborn/groupalbum/utils/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method private final c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v2, v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 20
    .line 21
    iget v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    move-object v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    instance-of v3, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v0, v1

    .line 44
    :goto_1
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 47
    .line 48
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move-object p1, v1

    .line 54
    :goto_2
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_4
    return-object v1
.end method

.method private final e(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/aj;->a(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v1}, Lcom/qzone/reborn/groupalbum/utils/c;->a(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/aio/utils/aj;->b(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p0, v1}, Lcom/qzone/reborn/groupalbum/utils/c;->a(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_2
    const/16 v1, 0x2d0

    .line 29
    .line 30
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/aio/utils/aj;->b(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p0, v1}, Lcom/qzone/reborn/groupalbum/utils/c;->a(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_3
    const/16 v1, 0xc6

    .line 42
    .line 43
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/aio/utils/aj;->b(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/utils/c;->a(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    return-object v0
.end method

.method private final f(Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/aj;->e(Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    :cond_1
    invoke-direct {p0, v1}, Lcom/qzone/reborn/groupalbum/utils/c;->a(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_2
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/qzone/reborn/groupalbum/utils/c;->a(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileName:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "videoElement.fileName"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final b(ILcom/tencent/qqnt/kernel/nativeinterface/FileElement;JLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcooperation/qzone/model/ForwardMediaInfo;
    .locals 3
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "element"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcooperation/qzone/model/ForwardMediaInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Lcooperation/qzone/model/ForwardMediaInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iput p1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->mediaType:I

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->uin:J

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUid()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->dittoUin:Ljava/lang/String;

    .line 39
    .line 40
    iput-wide p3, v0, Lcooperation/qzone/model/ForwardMediaInfo;->msgTime:J

    .line 41
    .line 42
    iget-object p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picThumbPath:Ljava/util/HashMap;

    .line 43
    .line 44
    iput-object p3, v0, Lcooperation/qzone/model/ForwardMediaInfo;->thumbPath:Ljava/util/Map;

    .line 45
    .line 46
    const/4 p4, 0x4

    .line 47
    if-ne p1, p4, :cond_0

    .line 48
    .line 49
    invoke-direct {p0, p5}, Lcom/qzone/reborn/groupalbum/utils/c;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->filePath:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0, p3}, Lcom/qzone/reborn/groupalbum/utils/c;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->filePath:Ljava/lang/String;

    .line 61
    .line 62
    :goto_0
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->fileName:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileMd5:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->fileMd5:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->thumbMd5:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->thumbMd5:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->videoDuration:Ljava/lang/Integer;

    .line 75
    .line 76
    const-string/jumbo p3, "element.videoDuration"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->fileTime:I

    .line 87
    .line 88
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSha:Ljava/lang/String;

    .line 89
    .line 90
    iput-object p1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSha:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSha3:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSha3:Ljava/lang/String;

    .line 95
    .line 96
    iget-wide p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSize:J

    .line 97
    .line 98
    iput-wide p3, v0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSize:J

    .line 99
    .line 100
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picHeight:Ljava/lang/Integer;

    .line 101
    .line 102
    const-string/jumbo p3, "element.picHeight"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->picHeight:I

    .line 113
    .line 114
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picWidth:Ljava/lang/Integer;

    .line 115
    .line 116
    const-string/jumbo p3, "element.picWidth"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->picWidth:I

    .line 127
    .line 128
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileUuid:Ljava/lang/String;

    .line 129
    .line 130
    iput-object p1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->fileUuid:Ljava/lang/String;

    .line 131
    .line 132
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSubId:Ljava/lang/String;

    .line 133
    .line 134
    iput-object p1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSubId:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileBizId:Ljava/lang/Integer;

    .line 137
    .line 138
    iput-object p1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->fileBizId:Ljava/lang/Integer;

    .line 139
    .line 140
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->invalidState:Ljava/lang/Integer;

    .line 141
    .line 142
    const-string/jumbo p3, "element.invalidState"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput p1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->invalidState:I

    .line 153
    .line 154
    iget p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->storeID:I

    .line 155
    .line 156
    iput p1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->storeID:I

    .line 157
    .line 158
    return-object v0
.end method

.method public final d(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p0, v1}, Lcom/qzone/reborn/groupalbum/utils/c;->a(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    return-object p1
.end method

.method public final g(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;J)Lcooperation/qzone/model/ForwardMediaInfo;
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "element"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcooperation/qzone/model/ForwardMediaInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcooperation/qzone/model/ForwardMediaInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->mediaType:I

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iput-wide v2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->uin:J

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUid()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->dittoUin:Ljava/lang/String;

    .line 34
    .line 35
    iput-wide p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->msgTime:J

    .line 36
    .line 37
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->thumbPath:Ljava/util/HashMap;

    .line 38
    .line 39
    iput-object p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->thumbPath:Ljava/util/Map;

    .line 40
    .line 41
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picSubType:I

    .line 42
    .line 43
    iput p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->picSubType:I

    .line 44
    .line 45
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileName:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->fileName:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileSize:J

    .line 50
    .line 51
    iput-wide p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSize:J

    .line 52
    .line 53
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picWidth:I

    .line 54
    .line 55
    iput p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->picWidth:I

    .line 56
    .line 57
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picHeight:I

    .line 58
    .line 59
    iput p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->picHeight:I

    .line 60
    .line 61
    iget-boolean p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->original:Z

    .line 62
    .line 63
    iput-boolean p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->original:Z

    .line 64
    .line 65
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->md5HexStr:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->md5HexStr:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->sourcePath:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->sourcePath:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->downloadIndex:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->downloadIndex:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->summary:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->summary:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->originImageMd5:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->originImageMd5:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->originImageUrl:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->originImageUrl:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/utils/c;->e(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->filePath:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->isFlashPic:Ljava/lang/Boolean;

    .line 96
    .line 97
    iput-object p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->isFlashPic:Ljava/lang/Boolean;

    .line 98
    .line 99
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileUuid:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->fileUuid:Ljava/lang/String;

    .line 102
    .line 103
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->storeID:I

    .line 104
    .line 105
    iput p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->storeID:I

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->invalidState:Ljava/lang/Integer;

    .line 108
    .line 109
    const-string/jumbo p2, "element.invalidState"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->invalidState:I

    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, "picToMediaInfo mediaInfo:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string/jumbo p2, "ForwardGroupAlbumDataConvertor"

    .line 140
    .line 141
    .line 142
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v0
.end method

.method public final h(Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;J)Lcooperation/qzone/model/ForwardMediaInfo;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "element"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcooperation/qzone/model/ForwardMediaInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcooperation/qzone/model/ForwardMediaInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    iput v1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->mediaType:I

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->uin:J

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUid()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->dittoUin:Ljava/lang/String;

    .line 34
    .line 35
    iput-wide p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->msgTime:J

    .line 36
    .line 37
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->thumbPath:Ljava/util/HashMap;

    .line 38
    .line 39
    iput-object p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->thumbPath:Ljava/util/Map;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/utils/c;->f(Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->filePath:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileName:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->fileName:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->videoMd5:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->videoMd5:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->thumbMd5:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->thumbMd5:Ljava/lang/String;

    .line 58
    .line 59
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileTime:I

    .line 60
    .line 61
    iput p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->fileTime:I

    .line 62
    .line 63
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->thumbSize:I

    .line 64
    .line 65
    iput p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->thumbSize:I

    .line 66
    .line 67
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileFormat:I

    .line 68
    .line 69
    iput p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->fileFormat:I

    .line 70
    .line 71
    iget-wide p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileSize:J

    .line 72
    .line 73
    iput-wide p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSize:J

    .line 74
    .line 75
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->thumbWidth:I

    .line 76
    .line 77
    iput p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->thumbWidth:I

    .line 78
    .line 79
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->thumbHeight:I

    .line 80
    .line 81
    iput p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->thumbHeight:I

    .line 82
    .line 83
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileUuid:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->fileUuid:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileSubId:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->fileSubId:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileBizId:Ljava/lang/Integer;

    .line 92
    .line 93
    iput-object p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->fileBizId:Ljava/lang/Integer;

    .line 94
    .line 95
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->originVideoMd5:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->originVideoMd5:Ljava/lang/String;

    .line 98
    .line 99
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->storeID:I

    .line 100
    .line 101
    iput p2, v0, Lcooperation/qzone/model/ForwardMediaInfo;->storeID:I

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->invalidState:Ljava/lang/Integer;

    .line 104
    .line 105
    const-string/jumbo p2, "element.invalidState"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, v0, Lcooperation/qzone/model/ForwardMediaInfo;->invalidState:I

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p2, "picToMediaInfo mediaInfo:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string/jumbo p2, "ForwardGroupAlbumDataConvertor"

    .line 136
    .line 137
    .line 138
    const/4 p3, 0x1

    .line 139
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method
