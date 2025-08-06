.class Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/download/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;ZI)V
    .locals 8

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 4
    .line 5
    invoke-static {p3}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->t(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p3, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->v(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->I()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    iget-object p3, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->t(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 47
    .line 48
    invoke-static {p3}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->w(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 52
    .line 53
    invoke-static {p3}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->t(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p3, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->x(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$2;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$1;

    .line 78
    .line 79
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    :goto_1
    xor-int/lit8 v1, p2, 0x1

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide p2

    .line 91
    iget-wide v2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->startDownloadTime:J

    .line 92
    .line 93
    sub-long v2, p2, v2

    .line 94
    .line 95
    iget-object v4, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 96
    .line 97
    iget-wide v5, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->totalLen:J

    .line 98
    .line 99
    iget-object v7, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static/range {v1 .. v7}, Lcom/tencent/biz/videostory/support/VSReporter;->d(IJLjava/lang/String;JLjava/lang/String;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo p2, "record_decoration_download"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, p1}, Lcom/tencent/biz/videostory/support/VSReporter;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public onProgressUpdate(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$3;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
