.class public final Lcom/tencent/mobileqq/filemanager/nt/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/nt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u001c\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000e2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0006H\u0002J\u0018\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0008H\u0002J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0008J\u000e\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filemanager/nt/a$a;",
        "",
        "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
        "entity",
        "",
        "i",
        "",
        "nOpType",
        "",
        "isFileExists",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;",
        "g",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;",
        "d",
        "Lkotlin/Pair;",
        "k",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;",
        "e",
        "ntChatType",
        "h",
        "isDataMigrate",
        "c",
        "l",
        "",
        "f",
        "b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
        "a",
        "j",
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/a$a;-><init>()V

    return-void
.end method

.method private final b(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v0, "entity.fileAssistantId"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 19
    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 43
    .line 44
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    const-string/jumbo v0, "strIdSource"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/nt/TextUtilsKt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method private final c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 7
    .line 8
    if-eq p2, v2, :cond_1

    .line 9
    .line 10
    if-ne p2, v0, :cond_2

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 14
    .line 15
    if-ne p2, v0, :cond_2

    .line 16
    .line 17
    :cond_1
    :goto_0
    move p2, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    move p2, v1

    .line 20
    :goto_1
    if-eqz p2, :cond_3

    .line 21
    .line 22
    iget p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 23
    .line 24
    if-nez p2, :cond_3

    .line 25
    .line 26
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 27
    .line 28
    if-eq p1, v2, :cond_3

    .line 29
    .line 30
    const/4 p2, -0x1

    .line 31
    if-eq p1, p2, :cond_3

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_3
    return v1
.end method

.method private final d(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KWEIYUN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    const/16 v2, 0x39

    .line 10
    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    const/4 v2, 0x3

    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KWEIYUN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    iget v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v3, v1, :cond_4

    .line 26
    .line 27
    if-ne v0, v4, :cond_3

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KDATALINE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 33
    .line 34
    :goto_0
    return-object p1

    .line 35
    :cond_4
    const/4 v1, 0x5

    .line 36
    if-ne v0, v1, :cond_5

    .line 37
    .line 38
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_5
    const/4 v1, 0x4

    .line 42
    if-ne v0, v1, :cond_6

    .line 43
    .line 44
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KWEIYUN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_6
    const/16 v1, 0xc

    .line 48
    .line 49
    if-ne v3, v1, :cond_7

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KCHANNEL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_7
    const/16 v1, 0x11

    .line 55
    .line 56
    if-eq v3, v1, :cond_d

    .line 57
    .line 58
    const/16 v1, 0x3a

    .line 59
    .line 60
    if-ne v0, v1, :cond_8

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_8
    const/16 v0, 0xe

    .line 64
    .line 65
    if-ne v3, v0, :cond_9

    .line 66
    .line 67
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KADDOWNLOADFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_9
    if-eqz p2, :cond_a

    .line 71
    .line 72
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_a
    if-ne v3, v4, :cond_b

    .line 76
    .line 77
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KC2C:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_b
    if-ne v3, v2, :cond_c

    .line 81
    .line 82
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_c
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/a$a;->k(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_d
    :goto_1
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 97
    .line 98
    return-object p1
.end method

.method private final e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;
    .locals 8

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->a:Lcom/tencent/mobileqq/filemanager/nt/g$a;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "entity.Uuid"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/g$a;->h(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 23
    .line 24
    const/16 v1, 0xe

    .line 25
    .line 26
    if-ne v0, v1, :cond_4

    .line 27
    .line 28
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 29
    .line 30
    const/16 v1, 0x37

    .line 31
    .line 32
    if-ne v0, v1, :cond_4

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x2

    .line 38
    const-string/jumbo v3, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const-string/jumbo v5, ".apk"

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {v0, v5, v4, v2, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v0, v4

    .line 64
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-static {v6, v5, v4, v2, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    :cond_2
    if-nez v0, :cond_3

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    :cond_3
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KAPK:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->a:Lcom/tencent/mobileqq/filemanager/nt/g$a;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/nt/g$a;->a()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/nt/cm;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->a:Lcom/tencent/mobileqq/filemanager/nt/g$a;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/nt/g$a;->c()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KDOCOTHER:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 190
    .line 191
    :goto_2
    if-nez p1, :cond_9

    .line 192
    .line 193
    :cond_8
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 194
    .line 195
    :cond_9
    return-object p1
.end method

.method private final f(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/b;->a:Lcom/tencent/mobileqq/filemanager/nt/b$a;

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/nt/b$a;->d(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 15
    .line 16
    const/16 p1, 0x3e8

    .line 17
    .line 18
    int-to-long v2, p1

    .line 19
    div-long/2addr v0, v2

    .line 20
    :goto_0
    return-wide v0
.end method

.method private final g(IZ)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;
    .locals 1

    .line 1
    const/16 v0, 0x35

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;->KRECV:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/16 v0, 0x34

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;->KSEND:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;->KRECV:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_2
    const/4 p2, 0x1

    .line 21
    if-ne p1, p2, :cond_3

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;->KRECV:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;->KSEND:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 27
    .line 28
    :goto_0
    return-object p1
.end method

.method private final h(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;
    .locals 6

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-eq v0, v1, :cond_12

    .line 6
    .line 7
    iget v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 v3, 0x2

    .line 24
    if-eq v0, v3, :cond_11

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    if-eq p1, v4, :cond_11

    .line 28
    .line 29
    const/4 v4, 0x6

    .line 30
    if-ne p1, v4, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v5, 0x3

    .line 34
    if-ne p1, v5, :cond_3

    .line 35
    .line 36
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KC2C:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_3
    if-ne p1, v2, :cond_4

    .line 40
    .line 41
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KQQMAIL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_4
    const/16 v2, 0x11

    .line 45
    .line 46
    if-eq v0, v2, :cond_10

    .line 47
    .line 48
    const/16 v2, 0x3a

    .line 49
    .line 50
    if-ne p1, v2, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    if-ne v0, v1, :cond_6

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KNEARFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_6
    const/16 p1, 0xf

    .line 59
    .line 60
    if-ne v0, p1, :cond_7

    .line 61
    .line 62
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KTBSFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_7
    const/4 p1, 0x1

    .line 66
    if-ne p2, p1, :cond_8

    .line 67
    .line 68
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KC2C:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_8
    if-ne p2, v3, :cond_9

    .line 72
    .line 73
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KGROUP:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_9
    const/16 p1, 0x8

    .line 77
    .line 78
    if-ne p2, p1, :cond_b

    .line 79
    .line 80
    if-ne v0, v4, :cond_a

    .line 81
    .line 82
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KDATALINE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_a
    const/16 p1, 0x10

    .line 86
    .line 87
    if-ne v0, p1, :cond_b

    .line 88
    .line 89
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KMPFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_b
    const/16 p1, 0xc

    .line 93
    .line 94
    if-ne v0, p1, :cond_c

    .line 95
    .line 96
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KCHANNEL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_c
    if-ne v0, v5, :cond_d

    .line 100
    .line 101
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_d
    if-ne v0, v2, :cond_e

    .line 105
    .line 106
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KFLASHTRANSFER:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_e
    const/16 p1, 0xe

    .line 110
    .line 111
    if-ne v0, p1, :cond_f

    .line 112
    .line 113
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KADDOWNLOADFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_f
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_10
    :goto_0
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KFLASHTRANSFER:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_11
    :goto_1
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KWEIYUN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_12
    :goto_2
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KTXDOC:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 126
    .line 127
    return-object p1
.end method

.method private final i(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/af;->i0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    const-string/jumbo v3, " "

    .line 10
    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v1, 0x7f120f08

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method private final k(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lkotlin/Pair;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KC2C:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 9
    .line 10
    invoke-direct {p1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/16 v1, 0x18

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lkotlin/Pair;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KGROUP:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KC2C:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    const/16 v1, 0x25

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    new-instance p1, Lkotlin/Pair;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KFAV:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KC2C:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 37
    .line 38
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    new-instance p1, Lkotlin/Pair;

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KFAV:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KC2C:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 49
    .line 50
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_3
    const/4 v1, 0x4

    .line 55
    if-ne v0, v1, :cond_4

    .line 56
    .line 57
    new-instance p1, Lkotlin/Pair;

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KC2C:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KWEIYUN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 62
    .line 63
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_4
    const/4 v1, 0x3

    .line 68
    if-ne v0, v1, :cond_5

    .line 69
    .line 70
    new-instance p1, Lkotlin/Pair;

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KWEIYUN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 73
    .line 74
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KC2C:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 75
    .line 76
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_5
    const/4 v1, 0x5

    .line 81
    if-ne v0, v1, :cond_6

    .line 82
    .line 83
    new-instance p1, Lkotlin/Pair;

    .line 84
    .line 85
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KWEIYUN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 86
    .line 87
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 88
    .line 89
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_6
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 94
    .line 95
    if-ne p1, v1, :cond_7

    .line 96
    .line 97
    new-instance p1, Lkotlin/Pair;

    .line 98
    .line 99
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KNEARFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 100
    .line 101
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 102
    .line 103
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_7
    const/16 v0, 0xf

    .line 108
    .line 109
    if-ne p1, v0, :cond_8

    .line 110
    .line 111
    new-instance p1, Lkotlin/Pair;

    .line 112
    .line 113
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KTBSFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 114
    .line 115
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 116
    .line 117
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_8
    const/16 v0, 0xd

    .line 122
    .line 123
    if-ne p1, v0, :cond_9

    .line 124
    .line 125
    new-instance p1, Lkotlin/Pair;

    .line 126
    .line 127
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KQQMAIL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 128
    .line 129
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 130
    .line 131
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_9
    new-instance p1, Lkotlin/Pair;

    .line 136
    .line 137
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 138
    .line 139
    invoke-direct {p1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object p1
.end method

.method private final l(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/a$a;->b(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->extensionFields:[B

    .line 32
    .line 33
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileName:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lcom/tencent/mobileqq/filemanager/nt/b;->a:Lcom/tencent/mobileqq/filemanager/nt/b$a;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/nt/b$a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lcom/tencent/mobileqq/filemanager/nt/h;->a:Lcom/tencent/mobileqq/filemanager/nt/h$a;

    .line 43
    .line 44
    iget v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->f(I)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lcom/tencent/qqnt/aio/utils/o;->e(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;->KSUCCESS:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 65
    .line 66
    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 67
    .line 68
    :cond_0
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 69
    .line 70
    iput-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSize:J

    .line 71
    .line 72
    iget-boolean v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 73
    .line 74
    iput-boolean v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->isSend:Z

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/a$a;->l(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/filemanager/nt/a$a;->h(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->source:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/a$a;->e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileNameExtension:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/a$a;->f(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    iput-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileTime:J

    .line 97
    .line 98
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 99
    .line 100
    iput-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->expTime:J

    .line 101
    .line 102
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->thumbPath:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->filePath:Ljava/lang/String;

    .line 111
    .line 112
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 113
    .line 114
    iput-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->msgId:J

    .line 115
    .line 116
    iput v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->chatType:I

    .line 117
    .line 118
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->peerUid:Ljava/lang/String;

    .line 121
    .line 122
    iget v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 123
    .line 124
    const/16 v4, 0x16

    .line 125
    .line 126
    if-ne v3, v4, :cond_1

    .line 127
    .line 128
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;->KFOLDER:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;->KFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;

    .line 132
    .line 133
    :goto_0
    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;

    .line 134
    .line 135
    iget v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 136
    .line 137
    const/16 v4, 0xe

    .line 138
    .line 139
    const-string/jumbo v5, ""

    .line 140
    .line 141
    .line 142
    if-ne v3, v4, :cond_2

    .line 143
    .line 144
    iput-object v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 145
    .line 146
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/a$a;->i(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->sourceDesc:Ljava/lang/String;

    .line 151
    .line 152
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 153
    .line 154
    iput-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->msgSeq:J

    .line 155
    .line 156
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    const-string/jumbo v4, "entity.peerUin"

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x1

    .line 166
    if-nez v3, :cond_6

    .line 167
    .line 168
    :try_start_0
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    iput-wide v7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->peerUin:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :catch_0
    move-exception v3

    .line 181
    :try_start_1
    const-string/jumbo v7, "FileAssistantModelConverter"

    .line 182
    .line 183
    .line 184
    new-array v8, v6, [Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v9, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 187
    .line 188
    new-instance v10, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v11, "parse long error value: "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    const/4 v10, 0x0

    .line 207
    aput-object v9, v8, v10

    .line 208
    .line 209
    invoke-static {v7, v6, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v3, Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v7, "ErrorUIN"

    .line 218
    .line 219
    .line 220
    iget-object v8, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 221
    .line 222
    if-nez v8, :cond_3

    .line 223
    .line 224
    move-object v8, v5

    .line 225
    :cond_3
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    sget-object v7, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 229
    .line 230
    invoke-virtual {v7}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-eqz v7, :cond_4

    .line 235
    .line 236
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    goto :goto_1

    .line 241
    :cond_4
    const/4 v7, 0x0

    .line 242
    :goto_1
    if-nez v7, :cond_5

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_5
    move-object v5, v7

    .line 246
    :goto_2
    const-string/jumbo v7, "NTFileManager_MigrateUICheck"

    .line 247
    .line 248
    .line 249
    invoke-static {v5, v7, v3}, Lcom/tencent/mobileqq/beacon/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    .line 251
    .line 252
    :catchall_0
    :cond_6
    :goto_3
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 253
    .line 254
    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileUuid:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->str10Md5:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileMd5:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSha:Ljava/lang/String;

    .line 263
    .line 264
    iget v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 265
    .line 266
    iput v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->picHeight:I

    .line 267
    .line 268
    iget v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 269
    .line 270
    iput v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->picWidth:I

    .line 271
    .line 272
    iget v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 273
    .line 274
    iget-wide v7, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 275
    .line 276
    long-to-float v5, v7

    .line 277
    mul-float/2addr v3, v5

    .line 278
    float-to-long v7, v3

    .line 279
    iput-wide v7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->progress:J

    .line 280
    .line 281
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileFullMd5:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSha3:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileIDCrc:Ljava/lang/String;

    .line 292
    .line 293
    iget-wide v7, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 294
    .line 295
    iput-wide v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->jobId:J

    .line 296
    .line 297
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->fileUrl:Ljava/lang/String;

    .line 300
    .line 301
    iget-wide v7, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 302
    .line 303
    iput-wide v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->elmentId:J

    .line 304
    .line 305
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_7

    .line 312
    .line 313
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->weiyunUuid:Ljava/lang/String;

    .line 316
    .line 317
    :cond_7
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipFileId:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->zipFileId:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    iget v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 330
    .line 331
    invoke-direct {p0, v5, v3}, Lcom/tencent/mobileqq/filemanager/nt/a$a;->g(IZ)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iput-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->operationType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 336
    .line 337
    iget-wide v7, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 338
    .line 339
    iput-wide v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->uniMsgSeq:J

    .line 340
    .line 341
    iget-wide v7, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 342
    .line 343
    iput-wide v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->msgUid:J

    .line 344
    .line 345
    const/4 v5, 0x2

    .line 346
    if-eqz p2, :cond_9

    .line 347
    .line 348
    if-eq v2, v6, :cond_8

    .line 349
    .line 350
    if-eq v2, v5, :cond_8

    .line 351
    .line 352
    const/16 v6, 0x8

    .line 353
    .line 354
    if-ne v2, v6, :cond_9

    .line 355
    .line 356
    :cond_8
    iget-wide v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 357
    .line 358
    iput-wide v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->elmentId:J

    .line 359
    .line 360
    :cond_9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/a$a;->j(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 365
    .line 366
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/filemanager/nt/a$a;->d(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->destType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 371
    .line 372
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 373
    .line 374
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;

    .line 375
    .line 376
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;-><init>()V

    .line 377
    .line 378
    .line 379
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->chatType:I

    .line 380
    .line 381
    if-ne v2, v5, :cond_a

    .line 382
    .line 383
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-nez v2, :cond_a

    .line 390
    .line 391
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v2

    .line 400
    iput-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;->groupCode:J

    .line 401
    .line 402
    :cond_a
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->guildId:Ljava/lang/String;

    .line 403
    .line 404
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;->guildId:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->guildName:Ljava/lang/String;

    .line 407
    .line 408
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;->guildName:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->channelId:Ljava/lang/String;

    .line 411
    .line 412
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;->channelId:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->channelName:Ljava/lang/String;

    .line 415
    .line 416
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;->channelName:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 419
    .line 420
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;->peerNick:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->session:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;

    .line 423
    .line 424
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 425
    .line 426
    iget-boolean v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isDuplicateFile:Z

    .line 427
    .line 428
    iput-boolean v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->isDuplicateFile:Z

    .line 429
    .line 430
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->duplicateEntitySessionId:J

    .line 431
    .line 432
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->duplicateFileJobId:Ljava/lang/Long;

    .line 437
    .line 438
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 439
    .line 440
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->duplicateAssistantId:Ljava/lang/String;

    .line 441
    .line 442
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->duplicateFileAssistantId:Ljava/lang/String;

    .line 443
    .line 444
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastSuccessTime:J

    .line 445
    .line 446
    iput-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->lastSuccessTime:J

    .line 447
    .line 448
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/a$a;->c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    iput-boolean v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->isUploadProcessing:Z

    .line 453
    .line 454
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 455
    .line 456
    iput-boolean p2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->isFromDataMigration:Z

    .line 457
    .line 458
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->localModifyTime:J

    .line 459
    .line 460
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    iput-object p2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->lastModifiedTime:Ljava/lang/Long;

    .line 465
    .line 466
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSetId:Ljava/lang/String;

    .line 467
    .line 468
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSetId:Ljava/lang/String;

    .line 469
    .line 470
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cliFileId:Ljava/lang/String;

    .line 471
    .line 472
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->cliFileId:Ljava/lang/String;

    .line 473
    .line 474
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvFileId:Ljava/lang/String;

    .line 475
    .line 476
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->srvFileId:Ljava/lang/String;

    .line 477
    .line 478
    return-object v0
.end method

.method public final j(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KDATALINE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 21
    .line 22
    :goto_0
    return-object p1

    .line 23
    :cond_1
    iget v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 24
    .line 25
    const/16 v3, 0x39

    .line 26
    .line 27
    if-ne v2, v3, :cond_2

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KMPFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    const/16 v3, 0xf

    .line 33
    .line 34
    if-ne v0, v3, :cond_3

    .line 35
    .line 36
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KTBSFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_3
    const/4 v3, 0x5

    .line 40
    if-ne v0, v3, :cond_4

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KNEARFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_4
    const/16 v4, 0x36

    .line 46
    .line 47
    if-ne v2, v4, :cond_5

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KQQMAIL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_5
    const/16 v4, 0xc

    .line 53
    .line 54
    if-ne v0, v4, :cond_6

    .line 55
    .line 56
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_6
    const/16 v4, 0x11

    .line 60
    .line 61
    if-eq v0, v4, :cond_f

    .line 62
    .line 63
    const/16 v4, 0x3a

    .line 64
    .line 65
    if-ne v2, v4, :cond_7

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_7
    const/4 v4, 0x3

    .line 69
    if-ne v2, v4, :cond_8

    .line 70
    .line 71
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_8
    if-ne v2, v1, :cond_9

    .line 75
    .line 76
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_9
    if-ne v2, v3, :cond_a

    .line 80
    .line 81
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KWEIYUN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_a
    const/4 v1, 0x4

    .line 85
    if-ne v2, v1, :cond_b

    .line 86
    .line 87
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KC2C:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_b
    const/4 v1, 0x2

    .line 91
    if-ne v0, v1, :cond_c

    .line 92
    .line 93
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KWEIYUN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_c
    const/16 v1, 0xe

    .line 97
    .line 98
    if-ne v0, v1, :cond_d

    .line 99
    .line 100
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_d
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    sget-object v1, Lcom/tencent/mobileqq/filemanager/nt/g;->a:Lcom/tencent/mobileqq/filemanager/nt/g$a;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/nt/g$a;->b()Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 124
    .line 125
    if-eqz v0, :cond_e

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_e
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/a$a;->k(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lkotlin/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_f
    :goto_1
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KFLASHTRANSFER:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 140
    .line 141
    return-object p1
.end method
