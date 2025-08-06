.class public final Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkg3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J(\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/samestyle/mix/helper/e$b",
        "Lkg3/c;",
        "",
        "taskId",
        "",
        "downloadStatus",
        "errorCode",
        "",
        "onFinalCallback",
        "",
        "progress",
        "",
        "receivedBytes",
        "totalBytes",
        "onProgress",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e;

.field final synthetic b:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e$b;->a:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e$b;->b:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinalCallback(Ljava/lang/String;II)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "downloadPakResource onFinalCallback -- downloadStatus = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, " , errorCode = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p3, "NormalTemplateDownloadHelper_"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    const/4 p3, 0x0

    .line 43
    if-eq p2, p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    if-eq p2, p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e$b;->a:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e;

    .line 50
    .line 51
    new-instance p2, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;

    .line 52
    .line 53
    const-string/jumbo v0, "pak download fail"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, -0x1

    .line 58
    invoke-direct {p2, p3, v2, v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;-><init>(ZILjava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e;->w(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e$b;->a:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e;

    .line 66
    .line 67
    new-instance p2, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e$b;->b:Ljava/io/File;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, ""

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, v0, p3, v2, v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;-><init>(ZILjava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e;->w(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public onProgress(Ljava/lang/String;FJJ)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "taskId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", progress:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", receivedBytes:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ", totalBytes:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p3, "NormalTemplateDownloadHelper_"

    .line 53
    .line 54
    .line 55
    const/4 p4, 0x1

    .line 56
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e$b;->a:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e;

    .line 60
    .line 61
    float-to-double p2, p2

    .line 62
    const-wide/high16 p4, 0x4059000000000000L    # 100.0

    .line 63
    .line 64
    mul-double/2addr p2, p4

    .line 65
    double-to-int p2, p2

    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e;->u(Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
