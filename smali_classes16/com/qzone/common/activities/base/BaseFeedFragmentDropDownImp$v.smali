.class Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$v;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$v;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->e(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->e()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "NetWorkNotConnect"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "\u7f51\u7edc\u65e0\u8fde\u63a5"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "QZoneTextSetting"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, p2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x3

    .line 31
    invoke-static {p1, p2}, Lv5/a;->j(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$v;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->g(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    move-wide v2, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$v;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->g(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Lw4/c;->c()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    :goto_0
    iget-wide v4, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->owner_uin:J

    .line 58
    .line 59
    cmp-long p1, v4, v0

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-wide v4, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 69
    .line 70
    :goto_1
    cmp-long p1, v2, v4

    .line 71
    .line 72
    const/16 v2, 0x81

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    invoke-static {v2, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(II)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 p1, 0x2

    .line 82
    invoke-static {v2, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(II)V

    .line 83
    .line 84
    .line 85
    :goto_2
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$v;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->j(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/t;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-wide v2, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->owner_uin:J

    .line 92
    .line 93
    cmp-long v0, v2, v0

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-wide v2, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 103
    .line 104
    :goto_3
    const-string/jumbo p2, "default"

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v2, v3, p2}, Lw4/t;->k(JLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
