.class public Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpDialogModel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpDialogModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mStPopWindowsConfig:LUserGrowth/stPopWindowsConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpDialogModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpDialogModel$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpDialogModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, LUserGrowth/stPopWindowsConfig;

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpDialogModel;->mStPopWindowsConfig:LUserGrowth/stPopWindowsConfig;

    return-void
.end method

.method protected static parseJson(Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpDialogModel;
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpDialogModel;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpDialogModel;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, LUserGrowth/stPopWindowsConfig;

    .line 9
    .line 10
    invoke-direct {v1}, LUserGrowth/stPopWindowsConfig;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "windows_id"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput v2, v1, LUserGrowth/stPopWindowsConfig;->windowsid:I

    .line 21
    .line 22
    const-string/jumbo v2, "type"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v1, LUserGrowth/stPopWindowsConfig;->type:I

    .line 30
    .line 31
    const-string/jumbo v2, "title"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, v1, LUserGrowth/stPopWindowsConfig;->title:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v3, "text"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, v1, LUserGrowth/stPopWindowsConfig;->text:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v3, "remark"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, v1, LUserGrowth/stPopWindowsConfig;->remark:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v3, "bg_img_url"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v1, LUserGrowth/stPopWindowsConfig;->bg_img_url:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v3, "scene"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iput v3, v1, LUserGrowth/stPopWindowsConfig;->scene:I

    .line 75
    .line 76
    const-string/jumbo v3, "h5_url"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, v1, LUserGrowth/stPopWindowsConfig;->h5url:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v3, "scheme_url"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, v1, LUserGrowth/stPopWindowsConfig;->schema_url:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v3, "button"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    new-instance v4, LUserGrowth/stPopWindowsButton;

    .line 104
    .line 105
    invoke-direct {v4}, LUserGrowth/stPopWindowsButton;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, v4, LUserGrowth/stPopWindowsButton;->title:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v4, v1, LUserGrowth/stPopWindowsConfig;->jp_button:LUserGrowth/stPopWindowsButton;

    .line 115
    .line 116
    :cond_0
    const-string/jumbo v2, "annexation"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eqz p0, :cond_1

    .line 124
    .line 125
    new-instance v2, LUserGrowth/stAnnexation;

    .line 126
    .line 127
    invoke-direct {v2}, LUserGrowth/stAnnexation;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "money"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    iput p0, v2, LUserGrowth/stAnnexation;->money:I

    .line 138
    .line 139
    iput-object v2, v1, LUserGrowth/stPopWindowsConfig;->annexation:LUserGrowth/stAnnexation;

    .line 140
    .line 141
    :cond_1
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpDialogModel;->mStPopWindowsConfig:LUserGrowth/stPopWindowsConfig;

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_2
    const/4 p0, 0x0

    .line 145
    return-object p0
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
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpDialogModel;->mStPopWindowsConfig:LUserGrowth/stPopWindowsConfig;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
