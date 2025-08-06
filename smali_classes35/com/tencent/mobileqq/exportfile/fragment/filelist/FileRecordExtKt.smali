.class public final Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileRecordExtKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0004\u001a\u00020\u0003*\u00020\u0000\u001a\n\u0010\u0005\u001a\u00020\u0003*\u00020\u0000\u001a\n\u0010\u0006\u001a\u00020\u0003*\u00020\u0000\u001a\n\u0010\u0007\u001a\u00020\u0003*\u00020\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;",
        "",
        "a",
        "",
        "d",
        "c",
        "b",
        "e",
        "wifiphoto_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;)Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileRecordExtKt;->c(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->downloadSpeed:J

    .line 18
    .line 19
    sget-object p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileRecordExtKt$desc$1;->INSTANCE:Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileRecordExtKt$desc$1;

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/s;->b(JLkotlin/jvm/functions/Function2;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->creationTime:J

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/ao;->a(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileRecordExtKt;->e(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const-string/jumbo p0, "timeStr"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileSize:J

    .line 54
    .line 55
    sget-object v3, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileRecordExtKt$desc$timeSizeStr$1;->INSTANCE:Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileRecordExtKt$desc$timeSizeStr$1;

    .line 56
    .line 57
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/s;->b(JLkotlin/jvm/functions/Function2;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "  "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileRecordExtKt;->b(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    sget-object p0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 89
    .line 90
    const v2, 0x7f120e13

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileRecordExtKt;->d(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    sget-object p0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 123
    .line 124
    const v2, 0x7f120e11

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_3
    return-object v1
.end method

.method public static final b(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;)Z
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->downloadState:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;->KCOMPLETE:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->localSavePath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method public static final c(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;)Z
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->downloadState:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;->KDOWNLOADING:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public static final d(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;)Z
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->downloadState:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;->KFAILED:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public static final e(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;)Z
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->nodeType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;->KFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method
