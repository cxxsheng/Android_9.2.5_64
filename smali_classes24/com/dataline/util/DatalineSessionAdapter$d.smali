.class Lcom/dataline/util/DatalineSessionAdapter$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/af$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/util/DatalineSessionAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

.field final synthetic b:Lcom/dataline/util/DatalineSessionAdapter;


# direct methods
.method constructor <init>(Lcom/dataline/util/DatalineSessionAdapter;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter$d;->b:Lcom/dataline/util/DatalineSessionAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dataline/util/DatalineSessionAdapter$d;->a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter$d;->b:Lcom/dataline/util/DatalineSessionAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dataline/util/DatalineSessionAdapter;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter$d;->b:Lcom/dataline/util/DatalineSessionAdapter;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter$d;->b:Lcom/dataline/util/DatalineSessionAdapter;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 25
    .line 26
    instance-of v2, v1, Landroid/app/Activity;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter$d;->b:Lcom/dataline/util/DatalineSessionAdapter;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 40
    .line 41
    const v0, 0x7f120e89

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter$d;->b:Lcom/dataline/util/DatalineSessionAdapter;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f071510

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter$d;->a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter$d;->a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 78
    .line 79
    const-string/jumbo v1, "key_team_work_ext_info_new_url"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter$d;->a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 87
    .line 88
    const-string/jumbo v3, "team_work_is_message_convert"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    new-instance v1, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "url"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "tdsourcetag"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "s_qq_aio_grey"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TDocOpenDocsDisableMiniProgramConfigProcessor;->d()Lnk1/a;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v0}, Lnk1/a;->a()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->openTeamWorkDocEditBrowserActivity(Landroid/content/Context;Landroid/os/Bundle;ZZ)V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_0
    return-void
.end method
