.class Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->J(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$3;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->s(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "AEBottomListAdapter"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "### [bottom list] visible, select material "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$3;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->v(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$3;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v0, v2, v3}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->w0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->s(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->q(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Lcom/tencent/aelight/camera/ae/mode/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/mode/c;->A1()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->r(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Lcom/tencent/aelight/camera/ae/e;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->r(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Lcom/tencent/aelight/camera/ae/e;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v1, 0x0

    .line 93
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$3;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/e;->E1(ILcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->n(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$3;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->v(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const-string/jumbo v0, "selectMaterial---but current capture mode is not normal"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    const-string/jumbo v0, "selectMaterial---list not visible, not apply"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method
