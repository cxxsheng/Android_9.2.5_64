.class public final Lq7/d;
.super Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq7/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000c2\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lq7/d;",
        "Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;",
        "",
        "getLogTag",
        "toString",
        "uid",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;",
        "genBatchUploadConfig",
        "Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;",
        "appType",
        "<init>",
        "(Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;)V",
        "d",
        "a",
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
.field public static final d:Lq7/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq7/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq7/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq7/d;->d:Lq7/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;-><init>(Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public genBatchUploadConfig(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "uid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadService;->getBatchUploadService()Lcom/tencent/qqnt/kernel/api/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/k;->createBatchUploadConfig()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;->bizConfig:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadBusinessConfig;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->getNTUploaderAppType()Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadBusinessConfig;->appType:I

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;->bizConfig:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadBusinessConfig;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadBusinessConfig;->c2cUserInfo:Lcom/tencent/qqnt/kernel/nativeinterface/C2CUserInfo;

    .line 34
    .line 35
    iput-object p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/C2CUserInfo;->uid:Ljava/lang/String;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;->isDisableBdhUpload:Z

    .line 39
    .line 40
    sget-object p1, Lyc/a;->a:Lyc/a;

    .line 41
    .line 42
    const-string/jumbo v1, "KEY_NT_UPLOAD_DISABLE_QUIC"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p1, v1, v2}, Lyc/a;->c(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;->isDisableQuicUpload:Z

    .line 51
    .line 52
    const-string/jumbo v1, "KEY_ENABLE_USE_NEW_NT_UPLOAD_PIC_COMMENT_ONLY_HTTP"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, v2}, Lyc/a;->c(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadStrategy;->KBATCHUPLOADSTRATEGYHTTPONLY:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadStrategy;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadStrategy;->KBATCHUPLOADSTRATEGYHTTPFALLBACK:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadStrategy;

    .line 65
    .line 66
    :goto_0
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;->strategy:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadStrategy;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    :goto_1
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZPicCommentNTUploader"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->getAppType()Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "QZPicCommentNTUploader(appType= "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ")"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
