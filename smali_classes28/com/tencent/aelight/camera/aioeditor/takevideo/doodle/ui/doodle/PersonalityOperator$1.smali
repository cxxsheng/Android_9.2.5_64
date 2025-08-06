.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->u(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator$1;->d:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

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
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator$1;->d:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;

    .line 17
    .line 18
    iget v3, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->a:I

    .line 19
    .line 20
    iget v4, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->b:I

    .line 21
    .line 22
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->w(IID)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "setVideoFilter "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator$1;->d:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, " t:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sub-long/2addr v2, v0

    .line 58
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "PersonalityOperator"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
