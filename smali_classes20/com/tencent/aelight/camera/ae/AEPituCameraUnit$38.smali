.class Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$38;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onSelectFaceEffect(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$38;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$38;->d:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$38;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 4
    .line 5
    const/16 v1, 0x72

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/high16 v2, 0x20000

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/part/c;->f(I)Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$38;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/part/c;->f(I)Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$38;->d:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->f0(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$38;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/high16 v2, 0xc0000

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/part/c;->f(I)Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$38;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/part/c;->f(I)Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$38;->d:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->f0(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->J()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$38;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->a1(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isdoubleclick:Z

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$38;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    const v3, 0x90001

    .line 85
    .line 86
    .line 87
    new-array v1, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v2, v3, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    const-string/jumbo v0, "none"

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/report/b;->L(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->z()Ljava/util/HashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/b;->c0(Ljava/util/HashMap;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-void
.end method
