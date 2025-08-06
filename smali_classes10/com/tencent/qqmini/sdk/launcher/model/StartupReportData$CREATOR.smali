.class public final Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData$CREATOR;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CREATOR"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u001d\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData$CREATOR;",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;",
        "()V",
        "copy",
        "data",
        "createFromParcel",
        "parcel",
        "Landroid/os/Parcel;",
        "newArray",
        "",
        "size",
        "",
        "(I)[Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;",
        "lib_minilauncher_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData$CREATOR;-><init>()V

    return-void
.end method


# virtual methods
.method public final copy(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;
    .locals 3
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getStartupId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setStartupId(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getEventName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setEventName(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getEventTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setEventTime(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getRelativeTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setRelativeTime(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getAppId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setAppId(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getStartupScene()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setStartupScene(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getAppType()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setAppType(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getAppInfoFlag()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setAppInfoFlag(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getGameEngineFlag()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setGameEngineFlag(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getStartupFlag()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setStartupFlag(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getPreloadFlag()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setPreloadFlag(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getAdFlag()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setAdFlag(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getApkgState()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setApkgState(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getApkgSize()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setApkgSize(J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getVersionType()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setVersionType(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getVersionId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setVersionId(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getVia()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setVia(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getMode()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setMode(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getExtReportData()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setExtReportData(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getReportEventKey()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setReportEventKey(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getReportEventValue()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setReportEventValue(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getJsLibVersion()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setJsLibVersion(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getTritonVersion()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setTritonVersion(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->getHasPaused()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->setHasPaused(Z)V

    .line 178
    .line 179
    .line 180
    return-object v0
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData$CREATOR;->createFromParcel(Landroid/os/Parcel;)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-array p1, p1, [Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData$CREATOR;->newArray(I)[Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    move-result-object p1

    return-object p1
.end method
