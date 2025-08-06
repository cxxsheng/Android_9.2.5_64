.class Lcom/huawei/hms/hihealth/HiHealthKitClient$aabf;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/HiHealthKitClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "aabf"
.end annotation


# instance fields
.field private aab:I

.field private aaba:Landroid/os/IBinder;


# direct methods
.method constructor <init>(ILandroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabf;->aab:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabf;->aaba:Landroid/os/IBinder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public aab()Landroid/os/IInterface;
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabf;->aab:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x64

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "HiHealthKitClient"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "unknown apiType"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabf;->aaba:Landroid/os/IBinder;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/huawei/hms/hihealth/aabo$aab;->aab(Landroid/os/IBinder;)Lcom/huawei/hms/hihealth/aabo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lcom/huawei/hms/health/aack;->aabf()Lcom/huawei/hms/health/aack;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lcom/huawei/hms/health/aack;->aab(Lcom/huawei/hms/hihealth/aabo;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabf;->aaba:Landroid/os/IBinder;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/huawei/hms/hihealth/aabn$aab;->aab(Landroid/os/IBinder;)Lcom/huawei/hms/hihealth/aabn;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Lcom/huawei/hms/health/aack;->aabf()Lcom/huawei/hms/health/aack;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v0}, Lcom/huawei/hms/health/aack;->aab(Lcom/huawei/hms/hihealth/aabn;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabf;->aaba:Landroid/os/IBinder;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/huawei/hms/hihealth/aabj$aab;->aab(Landroid/os/IBinder;)Lcom/huawei/hms/hihealth/aabj;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {}, Lcom/huawei/hms/health/aack;->aabf()Lcom/huawei/hms/health/aack;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v0}, Lcom/huawei/hms/health/aack;->aab(Lcom/huawei/hms/hihealth/aabj;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_3
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabf;->aaba:Landroid/os/IBinder;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/huawei/hms/hihealth/aabe$aab;->aab(Landroid/os/IBinder;)Lcom/huawei/hms/hihealth/aabe;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {}, Lcom/huawei/hms/health/aack;->aabf()Lcom/huawei/hms/health/aack;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Lcom/huawei/hms/health/aack;->aab(Lcom/huawei/hms/hihealth/aabe;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabf;->aaba:Landroid/os/IBinder;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/huawei/hms/hihealth/aabi$aab;->aab(Landroid/os/IBinder;)Lcom/huawei/hms/hihealth/aabi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {}, Lcom/huawei/hms/health/aack;->aabf()Lcom/huawei/hms/health/aack;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v0}, Lcom/huawei/hms/health/aack;->aab(Lcom/huawei/hms/hihealth/aabi;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabf;->aaba:Landroid/os/IBinder;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/huawei/hms/hihealth/aabr$aab;->aab(Landroid/os/IBinder;)Lcom/huawei/hms/hihealth/aabr;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {}, Lcom/huawei/hms/health/aack;->aabf()Lcom/huawei/hms/health/aack;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v0}, Lcom/huawei/hms/health/aack;->aab(Lcom/huawei/hms/hihealth/aabr;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabf;->aaba:Landroid/os/IBinder;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/huawei/hms/hihealth/aabg$aab;->aab(Landroid/os/IBinder;)Lcom/huawei/hms/hihealth/aabg;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {}, Lcom/huawei/hms/health/aack;->aabf()Lcom/huawei/hms/health/aack;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v0}, Lcom/huawei/hms/health/aack;->aab(Lcom/huawei/hms/hihealth/aabg;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_3
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabf;->aaba:Landroid/os/IBinder;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/huawei/hms/hihealth/aabc$aab;->aab(Landroid/os/IBinder;)Lcom/huawei/hms/hihealth/aabc;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {}, Lcom/huawei/hms/health/aack;->aabf()Lcom/huawei/hms/health/aack;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v0}, Lcom/huawei/hms/health/aack;->aab(Lcom/huawei/hms/hihealth/aabc;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_4
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabf;->aaba:Landroid/os/IBinder;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/huawei/hms/hihealth/aabl$aab;->aab(Landroid/os/IBinder;)Lcom/huawei/hms/hihealth/aabl;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {}, Lcom/huawei/hms/health/aack;->aabf()Lcom/huawei/hms/health/aack;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1, v0}, Lcom/huawei/hms/health/aack;->aab(Lcom/huawei/hms/hihealth/aabl;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
