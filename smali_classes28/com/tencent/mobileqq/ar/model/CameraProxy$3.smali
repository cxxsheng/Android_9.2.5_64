.class Lcom/tencent/mobileqq/ar/model/CameraProxy$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/model/CameraProxy;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/model/CameraProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$3;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$3;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->b(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "cancel to close camera. next mCurCameraState = "

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const-string/jumbo v3, "CameraProxy"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    if-ne v0, v4, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$3;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->a(Lcom/tencent/mobileqq/ar/model/CameraProxy;)Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$3;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->d(Lcom/tencent/mobileqq/ar/model/CameraProxy;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$3;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->a(Lcom/tencent/mobileqq/ar/model/CameraProxy;)Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->F()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$3;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->k(Lcom/tencent/mobileqq/ar/model/CameraProxy;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$3;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->a(Lcom/tencent/mobileqq/ar/model/CameraProxy;)Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->q()Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$3;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->b(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eq v0, v4, :cond_2

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$3;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->b(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$3;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 92
    .line 93
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->f(Lcom/tencent/mobileqq/ar/model/CameraProxy;I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$3;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->l(Lcom/tencent/mobileqq/ar/model/CameraProxy;[B)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$3;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 103
    .line 104
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->g(Lcom/tencent/mobileqq/ar/model/CameraProxy;I)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "closeCamera successfully. mCurCameraState = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$3;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->b(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$3;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->b(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
