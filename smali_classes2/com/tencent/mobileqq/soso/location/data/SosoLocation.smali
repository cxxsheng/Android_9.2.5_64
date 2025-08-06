.class public final Lcom/tencent/mobileqq/soso/location/data/SosoLocation;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/soso/location/data/SosoLocation;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public accuracy:F

.field public address:Ljava/lang/String;

.field public altitude:D

.field public city:Ljava/lang/String;

.field public cityCode:Ljava/lang/String;

.field public district:Ljava/lang/String;

.field public fakeReason:I

.field public locationTime:J

.field public mLat02:D

.field public mLat84:D

.field public mLon02:D

.field public mLon84:D

.field public mProviderSource:Ljava/lang/String;

.field public mVerifyKey:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public nation:Ljava/lang/String;

.field public poi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/map/geolocation/TencentPoi;",
            ">;"
        }
    .end annotation
.end field

.field public province:Ljava/lang/String;

.field public speed:F

.field public street:Ljava/lang/String;

.field public streetNo:Ljava/lang/String;

.field public town:Ljava/lang/String;

.field public village:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x954d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation$1;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/soso/location/data/SosoLocation$1;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->altitude:D

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->accuracy:F

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->fakeReason:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->locationTime:J

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->speed:F

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->name:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->address:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->nation:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->province:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->district:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->town:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->village:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->street:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->streetNo:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mVerifyKey:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mProviderSource:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone(IZ)Lcom/tencent/mobileqq/soso/location/data/SosoLocation;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v2, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v3

    .line 30
    .line 31
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;-><init>()V

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-wide v3, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 46
    .line 47
    iput-wide v3, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 48
    .line 49
    iget-wide v3, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 50
    .line 51
    iput-wide v3, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 52
    .line 53
    iget-wide v3, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 54
    .line 55
    iput-wide v3, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 56
    .line 57
    iget-wide v3, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 58
    .line 59
    iput-wide v3, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 60
    .line 61
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->speed:F

    .line 62
    .line 63
    iput p2, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->speed:F

    .line 64
    .line 65
    iget-wide v3, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->altitude:D

    .line 66
    .line 67
    iput-wide v3, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->altitude:D

    .line 68
    .line 69
    iget p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->accuracy:F

    .line 70
    .line 71
    iput p2, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->accuracy:F

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mVerifyKey:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p2, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mVerifyKey:Ljava/lang/String;

    .line 76
    .line 77
    iget p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->fakeReason:I

    .line 78
    .line 79
    iput p2, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->fakeReason:I

    .line 80
    .line 81
    iget-wide v3, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->locationTime:J

    .line 82
    .line 83
    iput-wide v3, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->locationTime:J

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mProviderSource:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p2, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mProviderSource:Ljava/lang/String;

    .line 88
    .line 89
    const/4 p2, 0x4

    .line 90
    if-eq p1, v1, :cond_2

    .line 91
    .line 92
    if-eq p1, v2, :cond_2

    .line 93
    .line 94
    if-ne p1, p2, :cond_3

    .line 95
    .line 96
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->name:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->name:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->address:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->address:Ljava/lang/String;

    .line 103
    .line 104
    :cond_3
    if-eq p1, v2, :cond_4

    .line 105
    .line 106
    if-ne p1, p2, :cond_5

    .line 107
    .line 108
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->nation:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->nation:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->province:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->province:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->district:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->district:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->town:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->town:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->village:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->village:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->street:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->street:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->streetNo:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->streetNo:Ljava/lang/String;

    .line 143
    .line 144
    :cond_5
    if-ne p1, p2, :cond_7

    .line 145
    .line 146
    new-instance p1, Ljava/util/LinkedList;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->poi:Ljava/util/List;

    .line 152
    .line 153
    if-eqz p2, :cond_6

    .line 154
    .line 155
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-lez p2, :cond_6

    .line 160
    .line 161
    iget-object p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->poi:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    :cond_6
    iput-object p1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->poi:Ljava/util/List;

    .line 167
    .line 168
    :cond_7
    return-object v0
.end method

.method public describeContents()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->altitude:D

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->accuracy:F

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->fakeReason:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->locationTime:J

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->speed:F

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->name:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->address:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->nation:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->province:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->district:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->town:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->village:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->street:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->streetNo:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mVerifyKey:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mProviderSource:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
