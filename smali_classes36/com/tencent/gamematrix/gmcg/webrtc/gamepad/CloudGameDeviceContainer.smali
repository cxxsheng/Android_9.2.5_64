.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mGlobalGameDeviceArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;->mGlobalGameDeviceArray:Landroid/util/SparseArray;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;->mGlobalGameDeviceArray:Landroid/util/SparseArray;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;->reset()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public addGlobalDeviceId(II)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p1, v1, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-eq p1, v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->getDeviceProductId(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->getDeviceVendorId(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->getDeviceName(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isPassProduct0Vendor0()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v5, 0x1

    .line 40
    if-ne v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v5, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isPassProduct1Vendor1()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    return v0

    .line 55
    :cond_2
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6, v3, v2, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getPassDeviceConfig(IILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    return v0

    .line 66
    :cond_3
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;->mGlobalGameDeviceArray:Landroid/util/SparseArray;

    .line 67
    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    return v0

    .line 71
    :cond_4
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isUniqueDeviceByVendorProduct()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getNextId()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;->m_type:I

    .line 95
    .line 96
    move v1, v5

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    iput v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;->m_type:I

    .line 99
    .line 100
    move v4, p2

    .line 101
    :goto_0
    iput v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;->m_productId:I

    .line 102
    .line 103
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;->m_vendorId:I

    .line 104
    .line 105
    iput v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;->m_id:I

    .line 106
    .line 107
    invoke-virtual {v0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;->appendDeviceId(I)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;->getDeviceIdSize()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;->mGlobalGameDeviceArray:Landroid/util/SparseArray;

    .line 115
    .line 116
    invoke-virtual {v3, v4, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "[inputdevice] add id step="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, " id="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, " arraySize="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;->mGlobalGameDeviceArray:Landroid/util/SparseArray;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, " deviceId="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p2, " deviceType="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p1, " deviceIdSize="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return v4
.end method

.method public findGlobalDeviceId(I)I
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->getDeviceProductId(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->getDeviceVendorId(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;->mGlobalGameDeviceArray:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v3, v4, :cond_5

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;->mGlobalGameDeviceArray:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v5, -0x1

    .line 31
    if-ne v0, v5, :cond_1

    .line 32
    .line 33
    if-eq v1, v5, :cond_2

    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isUniqueDeviceByVendorProduct()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v4, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;->isContainDeviceId(I)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;->getDeviceIdSize()I

    .line 52
    .line 53
    .line 54
    iget v2, v4, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;->m_id:I

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget v5, v4, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;->m_id:I

    .line 58
    .line 59
    if-ne v5, p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;->getDeviceIdSize()I

    .line 62
    .line 63
    .line 64
    move v2, v5

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    :goto_2
    return v2
.end method

.method public getGlobalGameDevice(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;->mGlobalGameDeviceArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method

.method public removeGlobalDeviceId(II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;->mGlobalGameDeviceArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;->getDeviceIdSize()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;->removeDeviceId(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;->getDeviceIdSize()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;->getDeviceIdSize()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v3, "inputdevice"

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;->mGlobalGameDeviceArray:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "remove id="

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, " array size="

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;->mGlobalGameDeviceArray:Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, " !!!!"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "remove deviceId="

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, " oldsize="

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, " currentSize="

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    :cond_1
    const/4 p1, 0x0

    .line 122
    :goto_0
    return p1
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;->mGlobalGameDeviceArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
