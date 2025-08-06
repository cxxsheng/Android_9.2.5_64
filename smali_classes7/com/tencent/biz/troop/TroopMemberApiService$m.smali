.class Lcom/tencent/biz/troop/TroopMemberApiService$m;
.super Lcom/tencent/mobileqq/app/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/troop/TroopMemberApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/troop/TroopMemberApiService;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$m;->d:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected g(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p1, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 9
    .line 10
    const-string/jumbo v3, "ProgressTotal"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "ProgressValue"

    .line 17
    .line 18
    .line 19
    iget-wide v2, p1, Lcom/tencent/mobileqq/troop/data/t;->k:J

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "FileName"

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "FilePath"

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "LocalFile"

    .line 41
    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "ThumbnailFile_Middle"

    .line 49
    .line 50
    .line 51
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "ThumbnailFile_Large"

    .line 57
    .line 58
    .line 59
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "Status"

    .line 65
    .line 66
    .line 67
    iget v2, p1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iget v1, p1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 73
    .line 74
    const/16 v2, 0x8

    .line 75
    .line 76
    if-eq v1, v2, :cond_2

    .line 77
    .line 78
    const/16 v2, 0xb

    .line 79
    .line 80
    if-ne v1, v2, :cond_0

    .line 81
    .line 82
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/16 v2, 0x38

    .line 98
    .line 99
    const-string/jumbo v3, "size"

    .line 100
    .line 101
    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    const/16 p1, 0x280

    .line 105
    .line 106
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$m;->d:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 110
    .line 111
    invoke-virtual {p1, v2, v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    const/16 p1, 0x17f

    .line 124
    .line 125
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$m;->d:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 129
    .line 130
    invoke-virtual {p1, v2, v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$m;->d:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 135
    .line 136
    const/16 v1, 0x37

    .line 137
    .line 138
    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_1
    return-void
.end method
