.class public final Lcom/tencent/mobileqq/filemanager/nt/h$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/nt/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\nH\u0002J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u000e\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nJ\u000e\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\nJ\u000e\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\nJ\u000e\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\nJ\u000e\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\nJ\u000e\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0010\u001a\u00020\nJ\u000e\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u0006R\u0014\u0010\u001e\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/filemanager/nt/h$a;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;",
        "type",
        "",
        "filePath",
        "",
        "g",
        "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
        "entity",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
        "model",
        "j",
        "Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;",
        "body",
        "k",
        "assistantModel",
        "h",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;",
        "fileStatus",
        "e",
        "c",
        "b",
        "d",
        "i",
        "a",
        "",
        "l",
        "status",
        "f",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/h$a;-><init>()V

    return-void
.end method

.method private final e(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->a:Lcom/tencent/mobileqq/filemanager/nt/g$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/nt/g$a;->e()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, -0x1

    .line 21
    :goto_0
    return p1
.end method

.method private final g(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->a:Lcom/tencent/mobileqq/filemanager/nt/g$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/nt/g$a;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/nt/cm;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/nt/g$a;->g()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 p1, 0xb

    .line 46
    .line 47
    :goto_0
    return p1
.end method

.method private final h(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)I
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->chatType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KTBSFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method private final j(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntChatType:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/qqdataline/api/IQQDataLineApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqdataline/api/IQQDataLineApi;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqdataline/api/IQQDataLineApi;->getDeviceNameFromUid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "deviceName"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 44
    .line 45
    const/16 v1, 0xf

    .line 46
    .line 47
    const-string/jumbo v2, ""

    .line 48
    .line 49
    .line 50
    if-eq v0, v1, :cond_6

    .line 51
    .line 52
    const/16 v1, 0xe

    .line 53
    .line 54
    if-eq v0, v1, :cond_6

    .line 55
    .line 56
    const/16 v1, 0x10

    .line 57
    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->source:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KFLASHTRANSFER:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 69
    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_4
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->session:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;->peerNick:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->session:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;->peerNick:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo p2, "model.session.peerNick"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_5
    const-class p2, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 101
    .line 102
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/b;->a:Lcom/tencent/mobileqq/filemanager/nt/b$a;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/nt/b$a;->c()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 112
    .line 113
    invoke-interface {p2, v0, v1, v2, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getPeerNick(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo p2, "api(IFileManagerUtil::cl\u2026n, null, entity.peerType)"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_6
    :goto_1
    return-object v2
.end method

.method private final k(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;)Ljava/lang/String;
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    if-eq p1, v0, :cond_4

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object p1, p2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->selfUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 30
    :goto_1
    if-nez p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->selfUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "body.selfUin.get()"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/filemanager/nt/b;->a:Lcom/tencent/mobileqq/filemanager/nt/b$a;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/nt/b$a;->c()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "FileAssistantUtil.getApp().getAccount()"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_4
    :goto_2
    const-string/jumbo p1, ""

    .line 63
    .line 64
    .line 65
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)I
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "assistantModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/qqdataline/api/IQQDataLineApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqdataline/api/IQQDataLineApi;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->peerUid:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqdataline/api/IQQDataLineApi;->getPeerTypeFromUid(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KMPFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_1
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->chatType:I

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public final b(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 9
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "assistantModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/filemanager/nt/b;->a:Lcom/tencent/mobileqq/filemanager/nt/b$a;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/filemanager/nt/b$a;->e(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 23
    .line 24
    iget-wide v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->jobId:J

    .line 25
    .line 26
    iput-wide v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 27
    .line 28
    iget-wide v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->elmentId:J

    .line 29
    .line 30
    iput-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iput v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 37
    .line 38
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/b$a;->a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileName:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->peerUid:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->l(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iput-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 54
    .line 55
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->expTime:J

    .line 56
    .line 57
    iput-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->i(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->d(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 70
    .line 71
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSize:J

    .line 72
    .line 73
    iput-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 74
    .line 75
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 76
    .line 77
    const-string/jumbo v3, "assistantModel.fileStatus"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->e(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 88
    .line 89
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->filePath:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->fileUrl:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileNameExtension:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 100
    .line 101
    const-string/jumbo v3, "assistantModel.fileNameExtension"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->filePath:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->g(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 114
    .line 115
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->progress:J

    .line 116
    .line 117
    long-to-float v1, v3

    .line 118
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSize:J

    .line 119
    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    cmp-long v7, v3, v5

    .line 123
    .line 124
    const/high16 v8, 0x3f800000    # 1.0f

    .line 125
    .line 126
    if-lez v7, :cond_1

    .line 127
    .line 128
    cmpl-float v7, v1, v8

    .line 129
    .line 130
    if-ltz v7, :cond_0

    .line 131
    .line 132
    long-to-float v3, v3

    .line 133
    div-float/2addr v1, v3

    .line 134
    :cond_0
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 135
    .line 136
    :cond_1
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 137
    .line 138
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;->KSUCCESS:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 139
    .line 140
    if-ne v1, v3, :cond_2

    .line 141
    .line 142
    iput v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 143
    .line 144
    :cond_2
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->isReaded:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 151
    .line 152
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileUuid:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileIDCrc:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->weiyunUuid:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->nWeiYunSrcType:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    long-to-int v1, v7

    .line 173
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nWeiYunSrcType:I

    .line 174
    .line 175
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->WeiYunDirKey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunDirKey:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->lastTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    iput-wide v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 190
    .line 191
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->bDelInAio:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bDelInAio:Z

    .line 198
    .line 199
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->bDelInAio:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bDelInFM:Z

    .line 206
    .line 207
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->thumbPath:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strMiddleThumPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strLargeThumPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->bSend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 234
    .line 235
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->bombData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 236
    .line 237
    if-eqz v1, :cond_3

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_3

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    goto :goto_0

    .line 250
    :cond_3
    const/4 v1, 0x0

    .line 251
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bombData:[B

    .line 252
    .line 253
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->nOlSenderProgress:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 256
    .line 257
    .line 258
    move-result-wide v7

    .line 259
    long-to-int v1, v7

    .line 260
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOlSenderProgress:I

    .line 261
    .line 262
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->fOlRecvSpeed:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fOlRecvSpeed:F

    .line 269
    .line 270
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->fOlRecvProgressOnNotify:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fOlRecvProgressOnNotify:F

    .line 277
    .line 278
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strSrcName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strSrcName:Ljava/lang/String;

    .line 285
    .line 286
    iget-wide v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->msgSeq:J

    .line 287
    .line 288
    iput-wide v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 289
    .line 290
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->msgUid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 293
    .line 294
    .line 295
    move-result-wide v7

    .line 296
    iput-wide v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 297
    .line 298
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->msgTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 301
    .line 302
    .line 303
    move-result-wide v7

    .line 304
    iput-wide v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgTime:J

    .line 305
    .line 306
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->nOLfileSessionId:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 309
    .line 310
    .line 311
    move-result-wide v7

    .line 312
    iput-wide v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOLfileSessionId:J

    .line 313
    .line 314
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strTroopFileID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileID:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strTroopFilePath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 323
    .line 324
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strTroopFileSha1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileSha1:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strTroopFileUuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 339
    .line 340
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileUuid:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 347
    .line 348
    iget-wide v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->lastSuccessTime:J

    .line 349
    .line 350
    iput-wide v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastSuccessTime:J

    .line 351
    .line 352
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->busId:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 355
    .line 356
    .line 357
    move-result-wide v7

    .line 358
    long-to-int v1, v7

    .line 359
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 360
    .line 361
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->troopuin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 364
    .line 365
    .line 366
    move-result-wide v7

    .line 367
    iput-wide v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 368
    .line 369
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->structMsgSeq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 372
    .line 373
    .line 374
    move-result-wide v7

    .line 375
    iput-wide v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->structMsgSeq:J

    .line 376
    .line 377
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->h(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->forwardTroopFileEntrance:I

    .line 382
    .line 383
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileFullMd5:Ljava/lang/String;

    .line 384
    .line 385
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->errCode:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 390
    .line 391
    .line 392
    move-result-wide v7

    .line 393
    long-to-int v1, v7

    .line 394
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->errCode:I

    .line 395
    .line 396
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSha:Ljava/lang/String;

    .line 397
    .line 398
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->tmpSessionType:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 401
    .line 402
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 403
    .line 404
    .line 405
    move-result-wide v7

    .line 406
    iput-wide v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionType:J

    .line 407
    .line 408
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->tmpSessionRelatedUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionRelatedUin:Ljava/lang/String;

    .line 415
    .line 416
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->tmpSessionFromPhone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 417
    .line 418
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionFromPhone:Ljava/lang/String;

    .line 423
    .line 424
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->tmpSessionToPhone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionToPhone:Ljava/lang/String;

    .line 431
    .line 432
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strApkPackageName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 433
    .line 434
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strApkPackageName:Ljava/lang/String;

    .line 439
    .line 440
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->yybApkPackageName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkPackageName:Ljava/lang/String;

    .line 447
    .line 448
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->yybApkName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 449
    .line 450
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkName:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->yybApkIconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 457
    .line 458
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkIconUrl:Ljava/lang/String;

    .line 463
    .line 464
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strFavFileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 465
    .line 466
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFavFileId:Ljava/lang/String;

    .line 471
    .line 472
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strFavId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 473
    .line 474
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFavId:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->strQRUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strQRUrl:Ljava/lang/String;

    .line 487
    .line 488
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->thumbInvalidCode:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 489
    .line 490
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 491
    .line 492
    .line 493
    move-result-wide v7

    .line 494
    long-to-int v1, v7

    .line 495
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->thumbInvalidCode:I

    .line 496
    .line 497
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSha3:Ljava/lang/String;

    .line 498
    .line 499
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 500
    .line 501
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileMd5:Ljava/lang/String;

    .line 502
    .line 503
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->str10Md5:Ljava/lang/String;

    .line 504
    .line 505
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->picWidth:I

    .line 506
    .line 507
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 508
    .line 509
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 510
    .line 511
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 512
    .line 513
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->zipFileId:Ljava/lang/String;

    .line 514
    .line 515
    iput-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipFileId:Ljava/lang/String;

    .line 516
    .line 517
    iget v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->chatType:I

    .line 518
    .line 519
    iput v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntChatType:I

    .line 520
    .line 521
    iget-wide v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->msgId:J

    .line 522
    .line 523
    iput-wide v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 524
    .line 525
    iget-boolean v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->isDuplicateFile:Z

    .line 526
    .line 527
    iput-boolean v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isDuplicateFile:Z

    .line 528
    .line 529
    const-string/jumbo v4, ""

    .line 530
    .line 531
    .line 532
    iput-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->duplicateFilePath:Ljava/lang/String;

    .line 533
    .line 534
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->duplicateFileJobId:Ljava/lang/Long;

    .line 535
    .line 536
    if-nez v1, :cond_4

    .line 537
    .line 538
    move-wide v7, v5

    .line 539
    goto :goto_1

    .line 540
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 541
    .line 542
    .line 543
    move-result-wide v7

    .line 544
    :goto_1
    iput-wide v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->duplicateEntitySessionId:J

    .line 545
    .line 546
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 547
    .line 548
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->duplicateFileAssistantId:Ljava/lang/String;

    .line 549
    .line 550
    if-nez v1, :cond_5

    .line 551
    .line 552
    goto :goto_2

    .line 553
    :cond_5
    move-object v4, v1

    .line 554
    :goto_2
    iput-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->duplicateAssistantId:Ljava/lang/String;

    .line 555
    .line 556
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->fwSrcNtMsgId:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 557
    .line 558
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 559
    .line 560
    .line 561
    move-result-wide v7

    .line 562
    iput-wide v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcNtMsgId:J

    .line 563
    .line 564
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->fwSrcPeerUid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 565
    .line 566
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcPeerUid:Ljava/lang/String;

    .line 571
    .line 572
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->fwSrcPeerType:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 573
    .line 574
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 575
    .line 576
    .line 577
    move-result-wide v7

    .line 578
    long-to-int v1, v7

    .line 579
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcPeerType:I

    .line 580
    .line 581
    iget-object v1, v2, Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;->fwSrcUniseq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 582
    .line 583
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 584
    .line 585
    .line 586
    move-result-wide v7

    .line 587
    iput-wide v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fwSrcUniseq:J

    .line 588
    .line 589
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 590
    .line 591
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->lastModifiedTime:Ljava/lang/Long;

    .line 592
    .line 593
    if-nez v1, :cond_6

    .line 594
    .line 595
    goto :goto_3

    .line 596
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 597
    .line 598
    .line 599
    move-result-wide v5

    .line 600
    :goto_3
    iput-wide v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->localModifyTime:J

    .line 601
    .line 602
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->k(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 607
    .line 608
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->j(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 613
    .line 614
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSetId:Ljava/lang/String;

    .line 615
    .line 616
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSetId:Ljava/lang/String;

    .line 617
    .line 618
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->cliFileId:Ljava/lang/String;

    .line 619
    .line 620
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cliFileId:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->srvFileId:Ljava/lang/String;

    .line 623
    .line 624
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvFileId:Ljava/lang/String;

    .line 625
    .line 626
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->session:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;

    .line 627
    .line 628
    if-eqz v1, :cond_7

    .line 629
    .line 630
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;->guildId:Ljava/lang/String;

    .line 631
    .line 632
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->guildId:Ljava/lang/String;

    .line 633
    .line 634
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;->channelId:Ljava/lang/String;

    .line 635
    .line 636
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->channelId:Ljava/lang/String;

    .line 637
    .line 638
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;->guildName:Ljava/lang/String;

    .line 639
    .line 640
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->guildName:Ljava/lang/String;

    .line 641
    .line 642
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;->channelName:Ljava/lang/String;

    .line 643
    .line 644
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->channelName:Ljava/lang/String;

    .line 645
    .line 646
    :cond_7
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->chatType:I

    .line 647
    .line 648
    const/4 v2, 0x2

    .line 649
    if-ne v1, v2, :cond_8

    .line 650
    .line 651
    iget-boolean v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->isFileExist:Z

    .line 652
    .line 653
    if-nez v1, :cond_8

    .line 654
    .line 655
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 656
    .line 657
    if-ne p1, v3, :cond_8

    .line 658
    .line 659
    const/16 p1, 0x10

    .line 660
    .line 661
    iput p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 662
    .line 663
    :cond_8
    return-object v0
.end method

.method public final c(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "model"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 26
    .line 27
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->jobId:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->correctFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->thumbPath:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->thumbPath:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 69
    .line 70
    :cond_1
    const-string/jumbo p1, "entity"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public final d(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)I
    .locals 11
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "assistantModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->operationType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->destType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 16
    .line 17
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KMPFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 18
    .line 19
    const/16 v5, 0x10

    .line 20
    .line 21
    if-ne v1, v4, :cond_0

    .line 22
    .line 23
    return v5

    .line 24
    :cond_0
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KNEARFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 25
    .line 26
    if-ne v1, v6, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x5

    .line 29
    return p1

    .line 30
    :cond_1
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KTBSFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 31
    .line 32
    if-ne v1, v6, :cond_2

    .line 33
    .line 34
    const/16 p1, 0xf

    .line 35
    .line 36
    return p1

    .line 37
    :cond_2
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KFLASHTRANSFER:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    if-ne v1, v6, :cond_4

    .line 41
    .line 42
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->isFileExist:Z

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/16 v7, 0x11

    .line 48
    .line 49
    :goto_0
    return v7

    .line 50
    :cond_4
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KADDOWNLOADFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 51
    .line 52
    if-ne v0, v6, :cond_5

    .line 53
    .line 54
    const/16 p1, 0xe

    .line 55
    .line 56
    return p1

    .line 57
    :cond_5
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 58
    .line 59
    const/4 v8, 0x2

    .line 60
    if-ne v1, v6, :cond_7

    .line 61
    .line 62
    sget-object v9, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KWEIYUN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 63
    .line 64
    if-ne v0, v9, :cond_7

    .line 65
    .line 66
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;->KSUCCESS:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 67
    .line 68
    if-ne v3, p1, :cond_6

    .line 69
    .line 70
    move v7, v8

    .line 71
    :cond_6
    return v7

    .line 72
    :cond_7
    if-ne v1, v6, :cond_8

    .line 73
    .line 74
    sget-object v9, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KCHANNEL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 75
    .line 76
    if-ne v0, v9, :cond_8

    .line 77
    .line 78
    const/16 p1, 0xc

    .line 79
    .line 80
    return p1

    .line 81
    :cond_8
    sget-object v9, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KWEIYUN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 82
    .line 83
    if-ne v1, v9, :cond_a

    .line 84
    .line 85
    if-ne v0, v6, :cond_a

    .line 86
    .line 87
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;->KSUCCESS:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 88
    .line 89
    if-ne v3, p1, :cond_9

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_9
    move v7, v8

    .line 93
    :goto_1
    return v7

    .line 94
    :cond_a
    sget-object v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KC2C:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 95
    .line 96
    if-ne v1, v10, :cond_b

    .line 97
    .line 98
    if-ne v0, v9, :cond_b

    .line 99
    .line 100
    return v8

    .line 101
    :cond_b
    iget v8, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->chatType:I

    .line 102
    .line 103
    const/16 v9, 0x8

    .line 104
    .line 105
    if-ne v8, v9, :cond_d

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne p1, v0, :cond_c

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_c
    move v5, v7

    .line 119
    :goto_2
    return v5

    .line 120
    :cond_d
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->isFileExist:Z

    .line 121
    .line 122
    if-eqz p1, :cond_e

    .line 123
    .line 124
    return v7

    .line 125
    :cond_e
    if-ne v1, v6, :cond_f

    .line 126
    .line 127
    return v7

    .line 128
    :cond_f
    const/4 p1, 0x1

    .line 129
    if-ne v0, v10, :cond_10

    .line 130
    .line 131
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;->KSEND:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 132
    .line 133
    if-ne v2, v4, :cond_10

    .line 134
    .line 135
    return p1

    .line 136
    :cond_10
    if-ne v1, v10, :cond_11

    .line 137
    .line 138
    if-ne v0, v6, :cond_11

    .line 139
    .line 140
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;->KRECV:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 141
    .line 142
    if-ne v2, v4, :cond_11

    .line 143
    .line 144
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;->KUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 145
    .line 146
    if-ne v3, v4, :cond_11

    .line 147
    .line 148
    return p1

    .line 149
    :cond_11
    if-ne v1, v10, :cond_12

    .line 150
    .line 151
    if-ne v0, v6, :cond_12

    .line 152
    .line 153
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;->KRECV:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 154
    .line 155
    if-ne v2, p1, :cond_12

    .line 156
    .line 157
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;->KSUCCESS:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 158
    .line 159
    if-ne v3, p1, :cond_12

    .line 160
    .line 161
    return v7

    .line 162
    :cond_12
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KGROUP:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 163
    .line 164
    if-ne v1, p1, :cond_13

    .line 165
    .line 166
    if-ne v0, v6, :cond_13

    .line 167
    .line 168
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;->KRECV:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 169
    .line 170
    if-ne v2, p1, :cond_13

    .line 171
    .line 172
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;->KSUCCESS:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 173
    .line 174
    if-ne v3, p1, :cond_13

    .line 175
    .line 176
    return v7

    .line 177
    :cond_13
    sget-object p1, Lcom/tencent/mobileqq/filemanager/nt/g;->a:Lcom/tencent/mobileqq/filemanager/nt/g$a;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/nt/g$a;->d()Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/Integer;

    .line 188
    .line 189
    if-eqz p1, :cond_14

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    goto :goto_3

    .line 196
    :cond_14
    const/4 p1, -0x1

    .line 197
    :goto_3
    return p1
.end method

.method public final f(I)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->a:Lcom/tencent/mobileqq/filemanager/nt/g$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/nt/g$a;->e()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;->KUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 69
    .line 70
    :cond_1
    return-object p1
.end method

.method public final i(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)I
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "assistantModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->operationType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->destType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->chatType:I

    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-ne p1, v3, :cond_2

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KMPFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 24
    .line 25
    if-ne v1, p1, :cond_0

    .line 26
    .line 27
    const/16 v4, 0x39

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;->KSEND:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 31
    .line 32
    if-ne v2, p1, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    :cond_1
    :goto_0
    return v4

    .line 36
    :cond_2
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KFLASHTRANSFER:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 37
    .line 38
    if-ne v1, p1, :cond_3

    .line 39
    .line 40
    const/16 p1, 0x3a

    .line 41
    .line 42
    return p1

    .line 43
    :cond_3
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KADDOWNLOADFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 44
    .line 45
    if-ne v0, p1, :cond_4

    .line 46
    .line 47
    const/16 p1, 0x37

    .line 48
    .line 49
    return p1

    .line 50
    :cond_4
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KTBSFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 51
    .line 52
    if-ne v1, p1, :cond_5

    .line 53
    .line 54
    const/16 p1, 0x38

    .line 55
    .line 56
    return p1

    .line 57
    :cond_5
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KCHANNEL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 58
    .line 59
    if-ne v1, p1, :cond_7

    .line 60
    .line 61
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 62
    .line 63
    if-ne v0, p1, :cond_7

    .line 64
    .line 65
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;->KRECV:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 66
    .line 67
    if-ne v2, p1, :cond_6

    .line 68
    .line 69
    const/16 p1, 0x35

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_6
    const/16 p1, 0x34

    .line 73
    .line 74
    :goto_1
    return p1

    .line 75
    :cond_7
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 76
    .line 77
    if-ne v1, p1, :cond_8

    .line 78
    .line 79
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KWEIYUN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 80
    .line 81
    if-ne v0, v3, :cond_8

    .line 82
    .line 83
    const/4 p1, 0x6

    .line 84
    return p1

    .line 85
    :cond_8
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KWEIYUN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 86
    .line 87
    if-ne v1, v3, :cond_9

    .line 88
    .line 89
    if-ne v0, p1, :cond_9

    .line 90
    .line 91
    const/4 p1, 0x5

    .line 92
    return p1

    .line 93
    :cond_9
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KC2C:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 94
    .line 95
    if-ne v1, v6, :cond_a

    .line 96
    .line 97
    if-ne v0, v3, :cond_a

    .line 98
    .line 99
    const/4 p1, 0x4

    .line 100
    return p1

    .line 101
    :cond_a
    if-ne v1, v3, :cond_b

    .line 102
    .line 103
    if-ne v0, v6, :cond_b

    .line 104
    .line 105
    const/4 p1, 0x3

    .line 106
    return p1

    .line 107
    :cond_b
    if-ne v1, v6, :cond_c

    .line 108
    .line 109
    if-ne v0, v6, :cond_c

    .line 110
    .line 111
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;->KSEND:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 112
    .line 113
    if-ne v2, v3, :cond_c

    .line 114
    .line 115
    return v5

    .line 116
    :cond_c
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;->KRECV:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 117
    .line 118
    if-ne v2, v3, :cond_d

    .line 119
    .line 120
    return v4

    .line 121
    :cond_d
    if-ne v1, p1, :cond_e

    .line 122
    .line 123
    return v5

    .line 124
    :cond_e
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;->KSEND:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 125
    .line 126
    const/4 v3, -0x1

    .line 127
    if-ne v2, p1, :cond_f

    .line 128
    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "_"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->a:Lcom/tencent/mobileqq/filemanager/nt/g$a;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/nt/g$a;->f()Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/lang/Integer;

    .line 161
    .line 162
    if-eqz p1, :cond_f

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    :cond_f
    return v3
.end method

.method public final l(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)J
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "assistantModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/b;->a:Lcom/tencent/mobileqq/filemanager/nt/b$a;

    .line 8
    .line 9
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileTime:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/nt/b$a;->d(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileTime:J

    .line 18
    .line 19
    const/16 p1, 0x3e8

    .line 20
    .line 21
    int-to-long v2, p1

    .line 22
    mul-long/2addr v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileTime:J

    .line 25
    .line 26
    :goto_0
    return-wide v0
.end method
