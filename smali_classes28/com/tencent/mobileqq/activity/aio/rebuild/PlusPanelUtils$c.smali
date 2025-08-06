.class Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/net/Uri;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/tencent/mobileqq/activity/photo/ImageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic b:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Lcom/tencent/mobileqq/activity/photo/ImageInfo;
    .locals 9

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 4
    .line 5
    iget v2, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string/jumbo v4, "image_send_prepare"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "sessionInfo.handleScreenPhoto"

    .line 12
    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/ax;->m(JIZLjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 26
    .line 27
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/utils/ax;->j(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/ImageInfo;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/ImageInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "compress_start"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "sessionInfo.handleScreenPhoto"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->c:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->d:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 54
    .line 55
    iget v8, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 56
    .line 57
    move-object v5, p1

    .line 58
    move-object v7, v0

    .line 59
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/utils/ax;->c(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/photo/ImageInfo;I)Z

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/a;->m:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    return-object p1

    .line 72
    :cond_0
    const/4 v1, 0x1

    .line 73
    :try_start_0
    new-array v2, v1, [Ljava/lang/String;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    aput-object p1, v2, v1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 79
    .line 80
    iget v3, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, -0x1

    .line 85
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/photo/m;->k([Ljava/lang/String;IZZILcom/tencent/mobileqq/app/QQAppInterface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    return-object v0
.end method

.method protected b(Lcom/tencent/mobileqq/activity/photo/ImageInfo;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/pic/v$a;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/pic/v$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/a;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pic/v$a;->v(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x403

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pic/v$a;->m(I)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pic/v$a;->x(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v3, p1, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->Y:I

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    :cond_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pic/v$a;->y(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pic/v$a;->A(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pic/v$a;->B(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 52
    .line 53
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pic/v$a;->I(I)V

    .line 56
    .line 57
    .line 58
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 65
    .line 66
    invoke-interface {v3, v4, v2}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(II)Lcom/tencent/mobileqq/pic/p;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pic/v$a;->l()Lcom/tencent/mobileqq/pic/v;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pic/p;->f(Lcom/tencent/mobileqq/pic/v;)Z

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 82
    .line 83
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/pic/api/IPicBus;->launch(Lcom/tencent/mobileqq/pic/p;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->c:Landroid/content/Context;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 97
    .line 98
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 99
    .line 100
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/utils/ax;->t(Landroid/content/Context;Ljava/util/List;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const-wide/16 v2, -0x1

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 107
    .line 108
    iget v4, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    const-string/jumbo v6, "image_send_prepared_failed"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v7, "sessionInfo.handleScreenPhoto"

    .line 115
    .line 116
    .line 117
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/ax;->m(JIZLjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->c:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const v2, 0x7f1225b8

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->c:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const v1, 0x7f071510

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 151
    .line 152
    .line 153
    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->a([Ljava/lang/Void;)Lcom/tencent/mobileqq/activity/photo/ImageInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/ImageInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;->b(Lcom/tencent/mobileqq/activity/photo/ImageInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
