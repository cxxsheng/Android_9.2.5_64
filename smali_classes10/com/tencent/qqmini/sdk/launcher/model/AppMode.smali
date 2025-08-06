.class public Lcom/tencent/qqmini/sdk/launcher/model/AppMode;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/qqmini/sdk/launcher/model/AppMode;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public authoritySilent:Z

.field public closeTopRightCapsule:Z

.field public disableAddToMyApp:Z

.field public disableAddToMyFavor:Z

.field public disableShareToAIO:Z

.field public disableShareToQZone:Z

.field public disableShareToWeChat:Z

.field public hideAppSearch:Z

.field public interLoading:Z

.field public interMode:Z

.field public isAppStore:Z

.field public isCustomConfigTileBarMode:Z

.field public isLimitedAccess:Z

.field public isPayForFriend:Z

.field public isWangKa:Z

.field public keepOffPullList:Z

.field public openNativeApi:Z

.field public reloadWithFirstPageChange:Z

.field public unlimitedApiRight:Z

.field public useAppInfoWhenNavigate:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final booleanToInt(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static from(LNS_MINI_INTERFACE/INTERFACE$StAppMode;)Lcom/tencent/qqmini/sdk/launcher/model/AppMode;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->interMode:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->interMode:Z

    .line 15
    .line 16
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->authoritySilent:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->authoritySilent:Z

    .line 23
    .line 24
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->keepOffPullList:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->keepOffPullList:Z

    .line 31
    .line 32
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->closeTopRightCapsule:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->closeTopRightCapsule:Z

    .line 39
    .line 40
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->openNativeApi:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->openNativeApi:Z

    .line 47
    .line 48
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->hideAppSearch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->hideAppSearch:Z

    .line 55
    .line 56
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->isAppStore:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isAppStore:Z

    .line 63
    .line 64
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->isWangKa:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isWangKa:Z

    .line 71
    .line 72
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->interLoading:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->interLoading:Z

    .line 79
    .line 80
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->isLimitedAccess:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isLimitedAccess:Z

    .line 87
    .line 88
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->isPayForFriend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isPayForFriend:Z

    .line 95
    .line 96
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->useAppInfoWhenNavigate:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->useAppInfoWhenNavigate:Z

    .line 103
    .line 104
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->disableAddToMyApp:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyApp:Z

    .line 111
    .line 112
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->disableAddToMyFavor:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyFavor:Z

    .line 119
    .line 120
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->reloadWithFirstPageChange:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->reloadWithFirstPageChange:Z

    .line 127
    .line 128
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->unlimitedApiRight:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->unlimitedApiRight:Z

    .line 135
    .line 136
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->disableShareToAIO:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToAIO:Z

    .line 143
    .line 144
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->disableShareToQZone:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToQZone:Z

    .line 151
    .line 152
    iget-object p0, p0, LNS_MINI_INTERFACE/INTERFACE$StAppMode;->disableShareToWeChat:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    iput-boolean p0, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToWeChat:Z

    .line 159
    .line 160
    :cond_0
    return-object v0
.end method

.method public static final isEqOne(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    return v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->interMode:Z

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->booleanToInt(Z)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->authoritySilent:Z

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->booleanToInt(Z)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->keepOffPullList:Z

    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->booleanToInt(Z)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->closeTopRightCapsule:Z

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->booleanToInt(Z)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->openNativeApi:Z

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->booleanToInt(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->hideAppSearch:Z

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->booleanToInt(Z)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isAppStore:Z

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->booleanToInt(Z)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    .line 63
    .line 64
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isWangKa:Z

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->booleanToInt(Z)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->interLoading:Z

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->booleanToInt(Z)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isLimitedAccess:Z

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->booleanToInt(Z)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isPayForFriend:Z

    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->booleanToInt(Z)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->useAppInfoWhenNavigate:Z

    .line 101
    .line 102
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->booleanToInt(Z)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyApp:Z

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->booleanToInt(Z)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 116
    .line 117
    .line 118
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyFavor:Z

    .line 119
    .line 120
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->booleanToInt(Z)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 125
    .line 126
    .line 127
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->reloadWithFirstPageChange:Z

    .line 128
    .line 129
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->booleanToInt(Z)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 134
    .line 135
    .line 136
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->unlimitedApiRight:Z

    .line 137
    .line 138
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->booleanToInt(Z)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 143
    .line 144
    .line 145
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToAIO:Z

    .line 146
    .line 147
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->booleanToInt(Z)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 152
    .line 153
    .line 154
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToQZone:Z

    .line 155
    .line 156
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->booleanToInt(Z)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 161
    .line 162
    .line 163
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToWeChat:Z

    .line 164
    .line 165
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->booleanToInt(Z)I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
