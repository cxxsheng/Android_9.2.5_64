.class Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->c()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/p;->a:Lcom/tencent/mobileqq/filemanager/core/b;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->h(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    cmp-long v0, v2, v4

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    move v2, v0

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->e(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->g(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->h(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const/4 v7, 0x0

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->f(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const/4 v9, 0x0

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->j(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const/4 v11, 0x0

    .line 56
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/filemanager/core/b;->a(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "sendCS: mHost="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->e(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ", port="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->g(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, ", key="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->f(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, ", retCode ="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->h(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v1, "QfavFilePreviewController"

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x2

    .line 138
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    return-void
.end method
