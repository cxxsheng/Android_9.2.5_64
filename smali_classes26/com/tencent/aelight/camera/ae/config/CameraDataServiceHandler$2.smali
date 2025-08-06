.class Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->E2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler$2;->this$0:Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->D2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "[deleteOldMaterialFile]"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/aelight/camera/ae/g$a$b;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->D2()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v3, "[deleteOldMaterialFile] PATH_MATERIAL_ZIP_DOWNLOAD_OLD"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/g$a$b;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->D2()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v3, "[deleteOldMaterialFile] PATH_MATERIAL_FINAL_USABLE_OLD"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object v0, Lcom/tencent/aelight/camera/ae/g$a$b;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->D2()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v3, "[deleteOldMaterialFile] PATH_MATERIAL_CONFIG_OLD"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    sget-object v1, Lcom/tencent/aelight/camera/ae/g$d$a;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const-string/jumbo v3, "[deleteOldMaterialFile] PATH_MATERIAL_CONFIG_JSON_OLD"

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->D2()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    sget-object v1, Lcom/tencent/aelight/camera/ae/g$b$b;->f:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->D2()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    sget-object v0, Lcom/tencent/aelight/camera/ae/g$a$b;->g:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->D2()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v3, "[deleteOldMaterialFile] PATH_MATERIAL_ZIP_DOWNLOAD_DEPRECATED"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    sget-object v0, Lcom/tencent/aelight/camera/ae/g$a$b;->h:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->D2()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string/jumbo v3, "[deleteOldMaterialFile] PATH_MATERIAL_FINAL_USABLE_DEPRECATED"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    return-void
.end method
