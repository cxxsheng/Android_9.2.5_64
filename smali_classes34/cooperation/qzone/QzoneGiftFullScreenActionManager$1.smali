.class Lcooperation/qzone/QzoneGiftFullScreenActionManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/QzoneGiftFullScreenActionManager;->doAction(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

.field final synthetic val$path:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/qzone/QzoneGiftFullScreenActionManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager$1;->this$0:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager$1;->val$path:Ljava/lang/String;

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
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager$1;->this$0:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->isRelease:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager$1;->this$0:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 8
    .line 9
    iget-object v1, v0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->actionGlobalData:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->c(Lcooperation/qzone/QzoneGiftFullScreenActionManager;Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager$1;->this$0:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 16
    .line 17
    iget-object v1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager$1;->val$path:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->b(Lcooperation/qzone/QzoneGiftFullScreenActionManager;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager$1;->this$0:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 23
    .line 24
    iget-object v0, v0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfaceResLoader:Lcom/tencent/mobileqq/magicface/model/f;

    .line 25
    .line 26
    const-string/jumbo v1, "receive.xml"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/magicface/model/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager$1;->this$0:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 36
    .line 37
    iget-object v2, v1, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfaceActionDecoder:Lcom/tencent/mobileqq/magicface/magicfaceaction/b;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v1, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->actionGlobalData:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 44
    .line 45
    iget-object v1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager$1;->this$0:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 46
    .line 47
    iget-object v2, v1, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->actionGlobalData:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 48
    .line 49
    invoke-static {v1, v2}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->d(Lcooperation/qzone/QzoneGiftFullScreenActionManager;Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager$1;->this$0:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 53
    .line 54
    iget-object v2, v1, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfaceActionDecoder:Lcom/tencent/mobileqq/magicface/magicfaceaction/b;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->d(Ljava/lang/String;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v1, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfaceActions:Ljava/util/List;

    .line 61
    .line 62
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager$1;->this$0:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 63
    .line 64
    invoke-static {v0}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->a(Lcooperation/qzone/QzoneGiftFullScreenActionManager;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager$1;->this$0:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 68
    .line 69
    iget-object v0, v0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfaceActions:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 86
    .line 87
    iget-object v2, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager$1;->this$0:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 88
    .line 89
    iput-object v1, v2, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->currentMagicfaceAction:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 90
    .line 91
    iget-object v3, v2, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfacePlayManager:Lcom/tencent/mobileqq/magicface/service/b;

    .line 92
    .line 93
    iput-object v3, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->g:Lcom/tencent/mobileqq/magicface/service/b;

    .line 94
    .line 95
    iget-object v2, v2, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->actionGlobalData:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 96
    .line 97
    iput-object v2, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object v2, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager$1;->this$0:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 104
    .line 105
    iget-boolean v2, v2, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->isShutDown:Z

    .line 106
    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    if-eqz v1, :cond_3

    .line 111
    .line 112
    iget-object v1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager$1;->this$0:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 113
    .line 114
    iget-boolean v1, v1, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->isShutDown:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception v0

    .line 122
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    const-string/jumbo v1, "QzoneGiftFullScreenActionManager"

    .line 129
    .line 130
    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "doaction=Exception="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/4 v2, 0x2

    .line 154
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_0
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager$1;->this$0:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 158
    .line 159
    iget-object v1, v0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->actionGlobalData:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->c(Lcooperation/qzone/QzoneGiftFullScreenActionManager;Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :goto_1
    iget-object v1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager$1;->this$0:Lcooperation/qzone/QzoneGiftFullScreenActionManager;

    .line 166
    .line 167
    iget-object v2, v1, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->actionGlobalData:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 168
    .line 169
    invoke-static {v1, v2}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->c(Lcooperation/qzone/QzoneGiftFullScreenActionManager;Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 170
    .line 171
    .line 172
    throw v0
.end method
