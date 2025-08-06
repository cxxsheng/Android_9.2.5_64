.class public Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;


# instance fields
.field private a:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/ttpic/openapi/model/VideoMaterial;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;->a:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;->a:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openAndUpdateBasicSoftLight(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;->a:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openBeautyEnable(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;->b:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener$1;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener$1;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x40

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method

.method public c(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;->a:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateLutGL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;->a:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 7
    .line 8
    int-to-float p2, p2

    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateLutAlpha(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;->a:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openAndUpdateBasicMultiply(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;->a:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openBeautyEnable(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e(Lcom/tencent/ttpic/openapi/model/VideoMaterial;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;->a:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;->a:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateFenGeAlpha(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;->a:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openFaceThinEnable(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g(Ljava/lang/String;II)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;->a:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openAndUpdateBasicLips(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;->a:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openBeautyEnable(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/LSFilterManagerParamsListener;->a:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
