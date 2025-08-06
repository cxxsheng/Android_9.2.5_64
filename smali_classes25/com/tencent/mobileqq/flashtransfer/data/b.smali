.class public final Lcom/tencent/mobileqq/flashtransfer/data/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
        "Lcom/tencent/mobileqq/flashtransfer/data/a;",
        "a",
        "qqfile-filebrowser-api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/File;)Lcom/tencent/mobileqq/flashtransfer/data/a;
    .locals 9
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/File;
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
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/data/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "fileSetId"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->cliFileId:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "cliFileId"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->physical:Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;

    .line 26
    .line 27
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/PhysicalInfo;->id:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "physical.id"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-wide v5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSize:J

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferFileType;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_0
    move v7, v1

    .line 48
    iget-object v8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/File;->name:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo p0, "name"

    .line 51
    .line 52
    .line 53
    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v0

    .line 57
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/flashtransfer/data/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
