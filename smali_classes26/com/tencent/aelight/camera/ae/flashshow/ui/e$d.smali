.class public Lcom/tencent/aelight/camera/ae/flashshow/ui/e$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/ui/e;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/e;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e$d;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e$d;->a:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e$d;->b:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e$d;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 12
    .line 13
    const-string/jumbo v0, "filter_sliding_value"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/wink/editor/c;->z0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, -0x64

    .line 21
    .line 22
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e$d;->b:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e$d;->a:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->A1(Lcom/tencent/aelight/camera/ae/flashshow/ui/e;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-le p1, v1, :cond_0

    .line 35
    .line 36
    :goto_0
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e$d;->a:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_2

    .line 41
    :catch_0
    :try_start_1
    const-string/jumbo v0, "AEFlashSHOWFilterViewModel"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "\u6ee4\u955c\u9ed8\u8ba4\u503c\u89e3\u6790\u9519\u8bef"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->A1(Lcom/tencent/aelight/camera/ae/flashshow/ui/e;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-le p1, v1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    :goto_1
    return-void

    .line 58
    :goto_2
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->A1(Lcom/tencent/aelight/camera/ae/flashshow/ui/e;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-le p1, v1, :cond_1

    .line 63
    .line 64
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e$d;->a:I

    .line 65
    .line 66
    :cond_1
    throw v0
.end method
