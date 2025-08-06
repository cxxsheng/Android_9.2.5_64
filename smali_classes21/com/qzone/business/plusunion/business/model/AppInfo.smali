.class public Lcom/qzone/business/plusunion/business/model/AppInfo;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/business/plusunion/business/model/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final VERSION:I = 0x8


# instance fields
.field public appType:I

.field public appid:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public appname:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cancelable:I

.field public downloadUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public h5_url:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public installTime:J

.field public isRecommend:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public maskAppType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public packageName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public recommendComment:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public summary:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/business/plusunion/business/model/AppInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/business/plusunion/business/model/AppInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/business/plusunion/business/model/AppInfo;->appType:I

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/qzone/business/plusunion/business/model/AppInfo;->installTime:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/qzone/business/plusunion/business/model/AppInfo;->cancelable:I

    .line 14
    .line 15
    return-void
.end method

.method public static createFrom(LNS_MOBILE_EXTRA/s_app_info;)Lcom/qzone/business/plusunion/business/model/AppInfo;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/business/plusunion/business/model/AppInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LNS_MOBILE_EXTRA/s_app_info;->appid:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->appid:I

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_EXTRA/s_app_info;->appname:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->appname:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, LNS_MOBILE_EXTRA/s_app_info;->iconurl:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->iconUrl:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, LNS_MOBILE_EXTRA/s_app_info;->downloadurl_android:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->downloadUrl:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, LNS_MOBILE_EXTRA/s_app_info;->summary:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->summary:Ljava/lang/String;

    .line 29
    .line 30
    iget v1, p0, LNS_MOBILE_EXTRA/s_app_info;->isrecommend:I

    .line 31
    .line 32
    iput v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->isRecommend:I

    .line 33
    .line 34
    iget-object v1, p0, LNS_MOBILE_EXTRA/s_app_info;->packagename:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->packageName:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    iput v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->appType:I

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    iput-wide v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->installTime:J

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    iput v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->cancelable:I

    .line 48
    .line 49
    iget-object v1, p0, LNS_MOBILE_EXTRA/s_app_info;->h5_url:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->h5_url:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, LNS_MOBILE_EXTRA/s_app_info;->recommendcomment:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->recommendComment:Ljava/lang/String;

    .line 56
    .line 57
    iget p0, p0, LNS_MOBILE_EXTRA/s_app_info;->apptype:I

    .line 58
    .line 59
    iput p0, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->maskAppType:I

    .line 60
    .line 61
    return-object v0
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/business/plusunion/business/model/AppInfo;->appType:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "app_type"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lcom/qzone/business/plusunion/business/model/AppInfo;->installTime:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "install_time"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/qzone/business/plusunion/business/model/AppInfo;->cancelable:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "cancelable"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/qzone/business/plusunion/business/model/AppInfo;->appid:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "app_id"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "app_name"

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/business/plusunion/business/model/AppInfo;->appname:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "icon_url"

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/business/plusunion/business/model/AppInfo;->iconUrl:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "download_url"

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/business/plusunion/business/model/AppInfo;->downloadUrl:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "summary"

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/business/plusunion/business/model/AppInfo;->summary:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/qzone/business/plusunion/business/model/AppInfo;->isRecommend:I

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "is_recommend"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "package"

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/qzone/business/plusunion/business/model/AppInfo;->packageName:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "html5_url"

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/qzone/business/plusunion/business/model/AppInfo;->h5_url:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "recommend_comment"

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/qzone/business/plusunion/business/model/AppInfo;->recommendComment:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget v0, p0, Lcom/qzone/business/plusunion/business/model/AppInfo;->maskAppType:I

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "maskAppType"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
