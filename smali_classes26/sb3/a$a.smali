.class public final Lsb3/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/download/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsb3/a;->b(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\"\u0010\u000f\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "sb3/a$a",
        "Lcom/tencent/aelight/camera/download/api/a;",
        "Lcom/tencent/aelight/camera/download/api/AEResInfo;",
        "aeResInfo",
        "",
        "localFilePath",
        "",
        "downloaded",
        "",
        "errorType",
        "",
        "onAEDownloadFinish",
        "",
        "currentOffset",
        "totalLength",
        "onAEProgressUpdate",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic e:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsb3/a$a;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lsb3/a$a;->e:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 4
    .line 5
    iput-object p3, p0, Lsb3/a$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAEDownloadFinish(Lcom/tencent/aelight/camera/download/api/AEResInfo;Ljava/lang/String;ZI)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/download/api/AEResInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->getSoDir()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 p3, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    if-ne p4, v0, :cond_3

    .line 12
    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    :cond_1
    move p3, v0

    .line 22
    :cond_2
    if-nez p3, :cond_4

    .line 23
    .line 24
    sget-object p2, Lcom/tencent/mobileqq/wink/utils/ah;->a:Lcom/tencent/mobileqq/wink/utils/ah;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/utils/ah;->e(Lcom/tencent/aelight/camera/download/api/AEResInfo;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lsb3/a$a;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 30
    .line 31
    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 32
    .line 33
    sub-int/2addr p2, v0

    .line 34
    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 35
    .line 36
    if-nez p2, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lsb3/a$a;->e:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;->onDownloadFinish(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object p1, p0, Lsb3/a$a;->e:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 45
    .line 46
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;->onDownloadFinish(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lsb3/a$a;->f:Ljava/lang/String;

    .line 50
    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "\u4e0b\u8f7d\u5931\u8d25"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "WinkAIUtils"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_0
    return-void
.end method

.method public onAEProgressUpdate(Lcom/tencent/aelight/camera/download/api/AEResInfo;JJ)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/download/api/AEResInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
