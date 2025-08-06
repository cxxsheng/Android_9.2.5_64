.class Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;->onProgressUpdate(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$3;->f:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$3;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$3;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$3;->f:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->o(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$3;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$3;->e:I

    .line 20
    .line 21
    const/16 v1, 0x64

    .line 22
    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$3;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 26
    .line 27
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->downloading:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$3;->f:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->o(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$3;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$3;->f:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->o(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$3;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method
