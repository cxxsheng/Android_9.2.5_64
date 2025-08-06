.class public final Lcom/tencent/mobileqq/guild/file/k;
.super Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/file/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000S\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u000f\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB/\u0008\u0016\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0004\u001a\u00020\u0002H\u0014J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0016J\u001b\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/file/k;",
        "Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;",
        "",
        "k0",
        "A0",
        "Lzl1/d;",
        "f0",
        "Lzl1/a;",
        "C",
        "t1",
        "",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "X",
        "()[Ljava/util/ArrayList;",
        "com/tencent/mobileqq/guild/file/k$d",
        "Z",
        "Lcom/tencent/mobileqq/guild/file/k$d;",
        "msgListener",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "Landroid/app/Activity;",
        "ctx",
        "",
        "Lcom/tencent/mobileqq/filemanager/fileviewer/l;",
        "fileList",
        "",
        "index",
        "<init>",
        "(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/util/List;I)V",
        "a0",
        "a",
        "qqguild_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a0:Lcom/tencent/mobileqq/guild/file/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private Z:Lcom/tencent/mobileqq/guild/file/k$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/file/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/file/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/file/k;->a0:Lcom/tencent/mobileqq/guild/file/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/util/List;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/l;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ctx"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fileList"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mobileqq/guild/file/k$d;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/file/k$d;-><init>(Lcom/tencent/mobileqq/guild/file/k;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/k;->Z:Lcom/tencent/mobileqq/guild/file/k$d;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    const-string/jumbo p2, "NewGuildFileModel init: type = GUILD"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "NewGuildFileModel"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->l1(Ljava/util/List;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic p1(Lcom/tencent/mobileqq/guild/file/k;ZLjm1/b;JLcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Y0(ZLjm1/b;JLcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q1(Lcom/tencent/mobileqq/guild/file/k;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r1(Lcom/tencent/mobileqq/guild/file/k;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s1(Lcom/tencent/mobileqq/guild/file/k;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected A0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/k;->Z:Lcom/tencent/mobileqq/guild/file/k$d;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->removeMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public C()Lzl1/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->C:Lzl1/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/file/k$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/file/k$b;-><init>(Lcom/tencent/mobileqq/guild/file/k;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->C:Lzl1/a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->C:Lzl1/a;

    .line 13
    .line 14
    const-string/jumbo v1, "mDownloadController"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public X()[Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFilePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFilePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->X()[Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "super.getMenus()"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    new-array v0, v0, [Ljava/util/ArrayList;

    .line 43
    .line 44
    return-object v0
.end method

.method public f0()Lzl1/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->D:Lzl1/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/file/k$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/file/k$c;-><init>(Lcom/tencent/mobileqq/guild/file/k;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->D:Lzl1/d;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->D:Lzl1/d;

    .line 13
    .line 14
    const-string/jumbo v1, "mUploadController"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method protected k0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/k;->Z:Lcom/tencent/mobileqq/guild/file/k$d;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->addMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public t1()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->channelId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 18
    .line 19
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 20
    .line 21
    invoke-interface {v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-wide v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 26
    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, "[startDownload] channelId: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", msgId: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", elemId: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "NewGuildFileModel"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 71
    .line 72
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 79
    .line 80
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 81
    .line 82
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v7, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->channelId:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v8, 0x4

    .line 89
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 90
    .line 91
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-wide v9, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 96
    .line 97
    const/4 v11, 0x1

    .line 98
    const/4 v12, 0x0

    .line 99
    const-string/jumbo v13, ""

    .line 100
    .line 101
    .line 102
    const-wide/16 v14, 0x0

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    move-object v4, v1

    .line 109
    invoke-direct/range {v4 .. v17}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;-><init>(JLjava/lang/String;IJIILjava/lang/String;JII)V

    .line 110
    .line 111
    .line 112
    const-class v2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 119
    .line 120
    invoke-interface {v2, v1}, Lcom/tencent/qqnt/msg/api/IMsgService;->getRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 124
    .line 125
    if-eqz v1, :cond_0

    .line 126
    .line 127
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;->i()V

    .line 128
    .line 129
    .line 130
    :cond_0
    return-void
.end method
