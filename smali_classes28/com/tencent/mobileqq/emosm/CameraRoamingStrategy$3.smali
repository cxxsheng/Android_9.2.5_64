.class Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$3;->this$0:Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$3;->d:Ljava/util/List;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$3;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_2

    .line 12
    .line 13
    iget-object v3, v0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$3;->d:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 20
    .line 21
    iget-object v4, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    const-string/jumbo v4, "needDel"

    .line 30
    .line 31
    .line 32
    iput-object v4, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$3;->this$0:Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->a()Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionBase;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$3;->this$0:Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;

    .line 44
    .line 45
    iget-object v5, v4, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 46
    .line 47
    const-string/jumbo v6, "dc00898"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, "0X800A372"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, "0X800A372"

    .line 60
    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const-string/jumbo v13, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v14, ""

    .line 68
    .line 69
    .line 70
    iget-object v15, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v16, ""

    .line 73
    .line 74
    .line 75
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "delete from local, Roma Type: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v5, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string/jumbo v5, "CameraRoamingStrategy"

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x2

    .line 109
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$3;->this$0:Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->a()Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->deleteCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionBase;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$3;->this$0:Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 127
    .line 128
    const-class v3, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 135
    .line 136
    invoke-interface {v2}, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;->syncLocalDel()V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$3;->this$0:Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 142
    .line 143
    sget-object v3, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->e:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;

    .line 150
    .line 151
    const/4 v3, 0x3

    .line 152
    const/4 v4, 0x1

    .line 153
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->H2(IZI)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
