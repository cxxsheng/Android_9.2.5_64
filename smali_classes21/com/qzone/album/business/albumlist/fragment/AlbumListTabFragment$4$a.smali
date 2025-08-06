.class Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4$a;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p1, p1, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest$a;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest$a;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest$a;->b:Ljava/util/Map;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const/16 p2, 0x9e6

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, LBOSSStrategyCenter/tAdvDesc;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    :try_start_0
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4$a;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 63
    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-interface {p2}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :goto_0
    new-instance p3, Lorg/json/JSONObject;

    .line 73
    .line 74
    iget-object p4, p1, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p3, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p4, Lcom/qzone/album/ui/widget/b;

    .line 80
    .line 81
    const v0, 0x7f130964

    .line 82
    .line 83
    .line 84
    invoke-direct {p4, p2, v0}, Lcom/qzone/album/ui/widget/b;-><init>(Landroid/content/Context;I)V

    .line 85
    .line 86
    .line 87
    const v0, 0x7f0d1b7b

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4, v0}, Lcom/qzone/album/ui/widget/b;->setContentView(I)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "imgURL"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p4, v0}, Lcom/qzone/album/ui/widget/b;->V(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "title"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p4, v0}, Lcom/qzone/album/ui/widget/b;->setTitle(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "des"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p4, v0}, Lcom/qzone/album/ui/widget/b;->S(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    invoke-virtual {p4, v0}, Lcom/qzone/album/ui/widget/b;->T(I)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    invoke-virtual {p4, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "buttonURL"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v1, "buttonText"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4$a$a;

    .line 146
    .line 147
    invoke-direct {v1, p0, v0, p2}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4$a$a;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4$a;Ljava/lang/String;Landroid/app/Activity;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p4, p3, v1}, Lcom/qzone/album/ui/widget/b;->U(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/b;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 154
    .line 155
    .line 156
    const-class p2, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 157
    .line 158
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 163
    .line 164
    iget-object p1, p1, LBOSSStrategyCenter/tAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-virtual {p3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catch_0
    move-exception p1

    .line 179
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 180
    .line 181
    .line 182
    nop

    .line 183
    :cond_2
    :goto_1
    return-void
.end method
