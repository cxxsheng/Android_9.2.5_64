.class public final Lcom/tencent/mobileqq/filecenter/kit/util/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filecenter/kit/util/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J%\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002\"\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\"\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0018\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\rH\u0002J\u0014\u0010\u001a\u001a\u00020\u0019*\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\"\u0010\u001c\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0016\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\rJ\u000e\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filecenter/kit/util/c$a;",
        "",
        "",
        "",
        "paths",
        "e",
        "([Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
        "entity",
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;",
        "itemInfo",
        "",
        "c",
        "Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;",
        "icon",
        "filePath",
        "",
        "fileType",
        "i",
        "f",
        "fileIcon",
        "j",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;",
        "type",
        "",
        "g",
        "assistantModel",
        "h",
        "l",
        "m",
        "<init>",
        "()V",
        "qq_filecenter_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/filecenter/kit/util/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/kit/util/c$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/filecenter/kit/util/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filecenter/kit/util/c$a;->k(Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filecenter/kit/util/c$a;->d(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->W()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/mobileqq/filecenter/kit/util/b;

    .line 20
    .line 21
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/filecenter/kit/util/b;-><init>(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->getTDDocFileThumbUrl(Ljava/lang/String;Ljava/lang/String;Lml1/f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$itemInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ljava/lang/Integer;

    .line 8
    .line 9
    const v1, 0x7f080d0a

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "res"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;->d:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a$a;

    .line 22
    .line 23
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a$a;->b(ILjava/lang/Integer;)Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;->d:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a$a;

    .line 42
    .line 43
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a$a;->a(Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;->setThumbPair(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final varargs e([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x0

    .line 5
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    aget-object v4, p1, v2

    .line 8
    .line 9
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v4, v3

    .line 20
    :goto_1
    if-nez v4, :cond_3

    .line 21
    .line 22
    array-length v0, p1

    .line 23
    :goto_2
    if-ge v1, v0, :cond_4

    .line 24
    .line 25
    aget-object v2, p1, v1

    .line 26
    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    xor-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move-object v3, v4

    .line 41
    :cond_4
    :goto_3
    return-object v3
.end method

.method private final f(I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/af;->d0(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const p1, 0x7f080d0a

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const p1, 0x7f080cf2

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const p1, 0x7f080d0b

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const p1, 0x7f080cfd

    .line 31
    .line 32
    .line 33
    :goto_0
    return p1
.end method

.method private final g(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KFLASHTRANSFER:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileNameExtension:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private final h(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/filecenter/kit/util/c$a;->g(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->thumbPath:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p1, Lkotlin/Triple;

    .line 11
    .line 12
    iget-object p3, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p1, p3, v0, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    new-array v0, v0, [Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    move-object p3, v1

    .line 48
    :cond_1
    const/4 v2, 0x0

    .line 49
    aput-object p3, v0, v2

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    move-object p2, v1

    .line 54
    :cond_2
    const/4 p3, 0x1

    .line 55
    aput-object p2, v0, p3

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    move-object p1, v1

    .line 60
    :cond_3
    const/4 p2, 0x2

    .line 61
    aput-object p1, v0, p2

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filecenter/kit/util/c$a;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method private final i(Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/filecenter/kit/util/c$a;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->setDefaultImage(I)V

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p3, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p3, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0xd

    .line 17
    .line 18
    if-eq p3, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->setUrlIconAsyncImage(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->setApkIconAsyncImage(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_4

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_0
    return-void
.end method

.method private final j(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;)V
    .locals 3

    .line 1
    const v0, 0x7f080d0a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->setDefaultImage(I)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->W()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/mobileqq/filecenter/kit/util/a;

    .line 26
    .line 27
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/filecenter/kit/util/a;-><init>(Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->getTDDocFileThumbUrl(Ljava/lang/String;Ljava/lang/String;Lml1/f;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final k(Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$fileIcon"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f080d0a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->setDefaultImage(I)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->setUrlIconAsyncImage(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final l(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/kit/util/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "itemInfo"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "fileIcon"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/16 v3, 0x46

    .line 45
    .line 46
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->dp2px(ILandroid/content/res/Resources;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p2, v0, v0}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;->getExtension()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    :goto_0
    if-nez v0, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 75
    .line 76
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->retrieveFileEntityFromMemory(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 81
    .line 82
    const-string/jumbo v4, "entity"

    .line 83
    .line 84
    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    if-eq v3, v1, :cond_6

    .line 88
    .line 89
    const/16 v0, 0xd

    .line 90
    .line 91
    if-eq v3, v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;->getThumbPair()Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;->b()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;->b()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;->a()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;->setUrlIconAsyncImage(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v2, p2}, Lcom/tencent/mobileqq/filecenter/kit/util/c$a;->j(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 153
    .line 154
    invoke-direct {p0, v0, v2, p1}, Lcom/tencent/mobileqq/filecenter/kit/util/c$a;->h(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_1

    .line 159
    :cond_7
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KIMAGE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 163
    .line 164
    invoke-direct {p0, v0, v2, p1}, Lcom/tencent/mobileqq/filecenter/kit/util/c$a;->h(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :goto_1
    iget v0, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 169
    .line 170
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mobileqq/filecenter/kit/util/c$a;->i(Lcom/tencent/mobileqq/richmedialist/widget/AsyncImageView;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final m(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/kit/util/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "itemInfo"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;->getExtension()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, v2

    .line 35
    :goto_0
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 45
    .line 46
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->retrieveFileEntityFromMemory(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 51
    .line 52
    const-string/jumbo v4, "entity"

    .line 53
    .line 54
    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    if-eq v3, v5, :cond_5

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    if-eq v3, v0, :cond_4

    .line 62
    .line 63
    const/16 v0, 0xd

    .line 64
    .line 65
    if-eq v3, v0, :cond_3

    .line 66
    .line 67
    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/filecenter/kit/util/c$a;->c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    move-object v0, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 84
    .line 85
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/mobileqq/filecenter/kit/util/c$a;->h(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    :cond_6
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KIMAGE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 94
    .line 95
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/mobileqq/filecenter/kit/util/c$a;->h(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_1
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 100
    .line 101
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filecenter/kit/util/c$a;->f(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    instance-of v3, v0, Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v3, :cond_7

    .line 108
    .line 109
    move-object v2, v0

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    :cond_7
    if-eqz v2, :cond_8

    .line 113
    .line 114
    sget-object v0, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;->d:Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a$a;

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a$a;->a(Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;->setThumbPair(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo$a;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    return-void
.end method
