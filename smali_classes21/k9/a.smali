.class public final Lk9/a;
.super Lcom/qzone/reborn/base/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u001c\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lk9/a;",
        "Lcom/qzone/reborn/base/k;",
        "Lcom/qzone/reborn/albumx/common/bean/f;",
        "bean",
        "",
        "V8",
        "",
        "action",
        "",
        "args",
        "handleBroadcastMessage",
        "<init>",
        "()V",
        "d",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lk9/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk9/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk9/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk9/a;->d:Lk9/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final V8(Lcom/qzone/reborn/albumx/common/bean/f;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/f;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "CommonPublishMoodPart"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "[handlePublishPicMood] file path is empty"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/f;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "start publish pic mood, file path is "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/qzone/publish/ui/model/c;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/qzone/publish/ui/model/c;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    iput-object v3, v2, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/f;->b()Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v3, v3, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v3, v2, Lcom/qzone/publish/ui/model/c;->g0:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v3, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "is_feeds_long_pics_browsing_mode"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "0"

    .line 82
    .line 83
    .line 84
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iput-object v3, v2, Lcom/qzone/publish/ui/model/c;->E:Ljava/util/HashMap;

    .line 88
    .line 89
    iput-object v3, v2, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    .line 90
    .line 91
    new-instance v3, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "fakeFeedAppIdForClient"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "311"

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "is_integration_video"

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iput-object v3, v2, Lcom/qzone/publish/ui/model/c;->b0:Ljava/util/Map;

    .line 112
    .line 113
    iput v4, v2, Lcom/qzone/publish/ui/model/c;->r:I

    .line 114
    .line 115
    iput v1, v2, Lcom/qzone/publish/ui/model/c;->u:I

    .line 116
    .line 117
    const-string/jumbo v1, "shuoshuoOther"

    .line 118
    .line 119
    .line 120
    iput-object v1, v2, Lcom/qzone/publish/ui/model/c;->I:Ljava/lang/String;

    .line 121
    .line 122
    iput v4, v2, Lcom/qzone/publish/ui/model/c;->H:I

    .line 123
    .line 124
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 125
    .line 126
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v3, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iput-object v3, v2, Lcom/qzone/publish/ui/model/c;->e:Ljava/util/List;

    .line 140
    .line 141
    new-instance v1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iput-object v1, v2, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 150
    .line 151
    iput-object v1, v2, Lcom/qzone/publish/ui/model/c;->P:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/f;->b()Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const/4 v1, 0x0

    .line 162
    invoke-virtual {v0, p1, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->I1(Lcom/qzone/publish/ui/model/c;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "SILENT_PUBLISH_PIC_MOOD"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    instance-of p1, p2, Lcom/qzone/reborn/albumx/common/bean/f;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p2, Lcom/qzone/reborn/albumx/common/bean/f;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    invoke-direct {p0, p2}, Lk9/a;->V8(Lcom/qzone/reborn/albumx/common/bean/f;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
