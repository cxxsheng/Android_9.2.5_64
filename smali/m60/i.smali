.class public Lm60/i;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:[B

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lqqlogin/nt_ldm/NTLoginDeviceManager$AutoLoginSwitch;
    .locals 5

    .line 1
    new-instance v0, Lqqlogin/nt_ldm/NTLoginDeviceManager$AutoLoginSwitch;

    .line 2
    .line 3
    invoke-direct {v0}, Lqqlogin/nt_ldm/NTLoginDeviceManager$AutoLoginSwitch;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqqlogin/nt_ldm/NTLoginDeviceManager$LoginApp;

    .line 7
    .line 8
    invoke-direct {v1}, Lqqlogin/nt_ldm/NTLoginDeviceManager$LoginApp;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lqqlogin/nt_ldm/NTLoginDeviceManager$LoginApp;->app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    iget v3, p0, Lm60/i;->c:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lm60/i;->d:[B

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v3, v1, Lqqlogin/nt_ldm/NTLoginDeviceManager$LoginApp;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v4, v2}, Ljava/lang/String;-><init>([B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lm60/i;->a:[B

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v3, v1, Lqqlogin/nt_ldm/NTLoginDeviceManager$LoginApp;->guid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Lqqlogin/nt_ldm/NTLoginDeviceManager$AutoLoginSwitch;->login_app:Lqqlogin/nt_ldm/NTLoginDeviceManager$LoginApp;

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lqqlogin/nt_ldm/NTLoginDeviceManager$AutoLoginSwitch;->encrypt_guid_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    iget v3, p0, Lm60/i;->b:I

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm60/i;->a:[B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lm60/i;->d:[B

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lm60/i;->c:I

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
.end method

.method public c(Lqqlogin/nt_ldm/NTLoginDeviceManager$AutoLoginSwitch;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p1, Lqqlogin/nt_ldm/NTLoginDeviceManager$AutoLoginSwitch;->login_app:Lqqlogin/nt_ldm/NTLoginDeviceManager$LoginApp;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    :try_start_0
    iget-object v1, p1, Lqqlogin/nt_ldm/NTLoginDeviceManager$AutoLoginSwitch;->login_app:Lqqlogin/nt_ldm/NTLoginDeviceManager$LoginApp;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lqqlogin/nt_ldm/NTLoginDeviceManager$LoginApp;

    .line 26
    .line 27
    iget-object v1, v1, Lqqlogin/nt_ldm/NTLoginDeviceManager$LoginApp;->guid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lm60/i;->a:[B

    .line 38
    .line 39
    iget-object v1, p1, Lqqlogin/nt_ldm/NTLoginDeviceManager$AutoLoginSwitch;->encrypt_guid_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p0, Lm60/i;->b:I

    .line 46
    .line 47
    iget-object v1, p1, Lqqlogin/nt_ldm/NTLoginDeviceManager$AutoLoginSwitch;->login_app:Lqqlogin/nt_ldm/NTLoginDeviceManager$LoginApp;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lqqlogin/nt_ldm/NTLoginDeviceManager$LoginApp;

    .line 54
    .line 55
    iget-object v1, v1, Lqqlogin/nt_ldm/NTLoginDeviceManager$LoginApp;->app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, p0, Lm60/i;->c:I

    .line 62
    .line 63
    iget-object v1, p1, Lqqlogin/nt_ldm/NTLoginDeviceManager$AutoLoginSwitch;->login_app:Lqqlogin/nt_ldm/NTLoginDeviceManager$LoginApp;

    .line 64
    .line 65
    iget-object v1, v1, Lqqlogin/nt_ldm/NTLoginDeviceManager$LoginApp;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lm60/i;->d:[B

    .line 78
    .line 79
    iget-object v1, p1, Lqqlogin/nt_ldm/NTLoginDeviceManager$AutoLoginSwitch;->auto_login:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v2, 0x0

    .line 86
    if-ne v1, v0, :cond_1

    .line 87
    .line 88
    move v1, v0

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v1, v2

    .line 91
    :goto_0
    iput-boolean v1, p0, Lm60/i;->e:Z

    .line 92
    .line 93
    iget-object p1, p1, Lqqlogin/nt_ldm/NTLoginDeviceManager$AutoLoginSwitch;->trusted_device:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-ne p1, v0, :cond_2

    .line 100
    .line 101
    move v2, v0

    .line 102
    :cond_2
    iput-boolean v2, p0, Lm60/i;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception p1

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "updateWithAutoLoginSwitch, "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo v1, "NTLoginApp"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lm60/i;

    .line 20
    .line 21
    iget-object v2, p1, Lm60/i;->a:[B

    .line 22
    .line 23
    iget-object v3, p0, Lm60/i;->a:[B

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget v2, p1, Lm60/i;->b:I

    .line 32
    .line 33
    iget v3, p0, Lm60/i;->b:I

    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    iget v2, p1, Lm60/i;->c:I

    .line 38
    .line 39
    iget v3, p0, Lm60/i;->c:I

    .line 40
    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    iget-object p1, p1, Lm60/i;->d:[B

    .line 44
    .line 45
    iget-object v2, p0, Lm60/i;->d:[B

    .line 46
    .line 47
    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v0, v1

    .line 55
    :goto_0
    return v0

    .line 56
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lm60/i;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x20f

    .line 13
    .line 14
    add-int/2addr v2, v0

    .line 15
    mul-int/lit8 v2, v2, 0x1f

    .line 16
    .line 17
    iget v0, p0, Lm60/i;->b:I

    .line 18
    .line 19
    add-int/2addr v2, v0

    .line 20
    mul-int/lit8 v2, v2, 0x1f

    .line 21
    .line 22
    iget v0, p0, Lm60/i;->c:I

    .line 23
    .line 24
    add-int/2addr v2, v0

    .line 25
    mul-int/lit8 v2, v2, 0x1f

    .line 26
    .line 27
    iget-object v0, p0, Lm60/i;->d:[B

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_1
    add-int/2addr v2, v1

    .line 37
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "encryptGuid = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lm60/i;->a:[B

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    move-object v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", encryptGuidVersion = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lm60/i;->b:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", loginSigAppId = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lm60/i;->c:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", appName = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lm60/i;->d:[B

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", canAutoLogin = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, Lm60/i;->e:Z

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", trusted = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p0, Lm60/i;->f:Z

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
