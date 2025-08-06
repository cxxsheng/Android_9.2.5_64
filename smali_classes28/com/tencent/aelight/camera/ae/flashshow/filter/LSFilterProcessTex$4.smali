.class Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->S0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$4;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$4;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$4;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->x(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$4;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->x(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "ai.segmentation.bg.enable"

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$4;->d:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$4;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->y(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->n()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$4;->d:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$4;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->x(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->COLOR_TONE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$4;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->x(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->COLOR_TONE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 59
    .line 60
    const/16 v2, 0x32

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method
