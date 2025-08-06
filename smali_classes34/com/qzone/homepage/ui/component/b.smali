.class public Lcom/qzone/homepage/ui/component/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/homepage/ui/component/b$b;
    }
.end annotation


# instance fields
.field private a:Lcooperation/qzone/IQzoneGiftFullScreenViewController;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/homepage/ui/component/b$b;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneGiftFullScreenViewControllerProxy;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v1, p1, Lcom/qzone/homepage/ui/component/b$b;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    :try_start_0
    const-string/jumbo v1, "qzone_passive_praise_enabled"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-boolean v1, p1, Lcom/qzone/homepage/ui/component/b$b;->c:Z

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    iget-boolean v1, p1, Lcom/qzone/homepage/ui/component/b$b;->g:Z

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    iget v1, p1, Lcom/qzone/homepage/ui/component/b$b;->d:I

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    if-ne v1, v3, :cond_3

    .line 37
    .line 38
    iget-boolean v1, p1, Lcom/qzone/homepage/ui/component/b$b;->b:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-boolean v1, p1, Lcom/qzone/homepage/ui/component/b$b;->e:Z

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    iget-object v1, p1, Lcom/qzone/homepage/ui/component/b$b;->f:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v3, "sbig"

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/magicface/model/f;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getPraiseDir()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v3, Ljava/io/File;

    .line 91
    .line 92
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/tencent/qzonehub/api/IQzoneGiftFullScreenViewControllerProxy;

    .line 112
    .line 113
    invoke-interface {v3}, Lcom/tencent/qzonehub/api/IQzoneGiftFullScreenViewControllerProxy;->isSupportMagicface()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    iget-object v3, p0, Lcom/qzone/homepage/ui/component/b;->a:Lcooperation/qzone/IQzoneGiftFullScreenViewController;

    .line 120
    .line 121
    if-nez v3, :cond_1

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneGiftFullScreenViewControllerProxy;

    .line 128
    .line 129
    iget-object v3, p1, Lcom/qzone/homepage/ui/component/b$b;->a:Landroid/app/Activity;

    .line 130
    .line 131
    invoke-interface {v0, v3}, Lcom/tencent/qzonehub/api/IQzoneGiftFullScreenViewControllerProxy;->getQzoneGiftFullScreenViewController(Landroid/app/Activity;)Lcooperation/qzone/IQzoneGiftFullScreenViewController;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/b;->a:Lcooperation/qzone/IQzoneGiftFullScreenViewController;

    .line 136
    .line 137
    :cond_1
    iget-object v0, p1, Lcom/qzone/homepage/ui/component/b$b;->h:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_2

    .line 144
    .line 145
    const-string/jumbo v0, "633"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, "1"

    .line 149
    .line 150
    .line 151
    iget-object v4, p1, Lcom/qzone/homepage/ui/component/b$b;->h:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v0, v3, v4}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/b;->a:Lcooperation/qzone/IQzoneGiftFullScreenViewController;

    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object p1, p1, Lcom/qzone/homepage/ui/component/b$b;->f:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p1, ""

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance v3, Lcom/qzone/homepage/ui/component/b$a;

    .line 179
    .line 180
    invoke-direct {v3, p0}, Lcom/qzone/homepage/ui/component/b$a;-><init>(Lcom/qzone/homepage/ui/component/b;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, p1, v1, v2, v3}, Lcooperation/qzone/IQzoneGiftFullScreenViewController;->playMaigcface(Ljava/lang/String;Ljava/lang/String;ZLcooperation/qzone/IQzoneGiftFullScreenViewController$GiftFullScreenPlayListener;)Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :catch_0
    move-exception p1

    .line 188
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    .line 190
    .line 191
    :cond_3
    :goto_0
    return-void
.end method
