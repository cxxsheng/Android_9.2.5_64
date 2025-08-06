.class Lcom/tenpay/sdk/activity/PsdMgrActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/PsdMgrActivity;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/PsdMgrActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/PsdMgrActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/PsdMgrActivity$3;->this$0:Lcom/tenpay/sdk/activity/PsdMgrActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PsdMgrActivity$3;->this$0:Lcom/tenpay/sdk/activity/PsdMgrActivity;

    .line 9
    .line 10
    const-string/jumbo v1, "resetpwd"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/PsdMgrActivity;->addTraceData(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PsdMgrActivity$3;->this$0:Lcom/tenpay/sdk/activity/PsdMgrActivity;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/tenpay/sdk/activity/PsdMgrActivity;->isGoReset:Z

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-string/jumbo v2, "uin"

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tenpay/sdk/activity/PsdMgrActivity$3;->this$0:Lcom/tenpay/sdk/activity/PsdMgrActivity;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "reset_pwd_flag"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "1"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    :goto_0
    iget-object v4, p0, Lcom/tenpay/sdk/activity/PsdMgrActivity$3;->this$0:Lcom/tenpay/sdk/activity/PsdMgrActivity;

    .line 52
    .line 53
    iget-object v4, v4, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGuid:[B

    .line 54
    .line 55
    array-length v5, v4

    .line 56
    if-ge v3, v5, :cond_1

    .line 57
    .line 58
    aget-byte v4, v4, v3

    .line 59
    .line 60
    and-int/lit16 v4, v4, 0xff

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-ne v5, v1, :cond_0

    .line 71
    .line 72
    const-string/jumbo v5, "0"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string/jumbo v1, "qq_guid"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "qq_appid"

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tenpay/sdk/activity/PsdMgrActivity$3;->this$0:Lcom/tenpay/sdk/activity/PsdMgrActivity;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppid:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "qq_appname"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "com.tencent.mobileqq"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    :catch_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/PsdMgrActivity$3;->this$0:Lcom/tenpay/sdk/activity/PsdMgrActivity;

    .line 118
    .line 119
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_QUERY_USER:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v2, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
