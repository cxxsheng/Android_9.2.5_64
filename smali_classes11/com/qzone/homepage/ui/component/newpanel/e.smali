.class public Lcom/qzone/homepage/ui/component/newpanel/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile b:Lcom/qzone/homepage/ui/component/newpanel/e;


# instance fields
.field private a:Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2, v0, v1}, Lcom/qzone/homepage/ui/component/newpanel/b;->d(Landroid/content/Context;J)Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/e;->a:Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/homepage/ui/component/newpanel/e;)Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/component/newpanel/e;->a:Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b()Lcom/qzone/homepage/ui/component/newpanel/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/homepage/ui/component/newpanel/e;->b:Lcom/qzone/homepage/ui/component/newpanel/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/homepage/ui/component/newpanel/e;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/homepage/ui/component/newpanel/e;->b:Lcom/qzone/homepage/ui/component/newpanel/e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/homepage/ui/component/newpanel/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/homepage/ui/component/newpanel/e;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/homepage/ui/component/newpanel/e;->b:Lcom/qzone/homepage/ui/component/newpanel/e;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/homepage/ui/component/newpanel/e;->b:Lcom/qzone/homepage/ui/component/newpanel/e;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public c(J)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    cmp-long v0, v0, p1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "HostPanelCacheManager"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "get host home hide panels args error"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/e;->a:Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p1, v0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;->lst_hide:Ljava/util/ArrayList;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-static {p1, p2}, Lcom/qzone/homepage/ui/component/newpanel/b;->a(J)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public d(J)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    cmp-long v0, v0, p1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/e;->a:Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, v0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;->lst_show:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-static {p1, p2}, Lcom/qzone/homepage/ui/component/newpanel/b;->b(J)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public e(JLcom/qzone/homepage/ui/component/newpanel/HomePanelList;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    cmp-long p1, v0, p1

    .line 10
    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/e;->a:Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/e;->a:Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string/jumbo p1, "HostPanelCacheManager"

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "no need to save host home panel list"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    iput-object p3, p0, Lcom/qzone/homepage/ui/component/newpanel/e;->a:Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;

    .line 58
    .line 59
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lcom/qzone/homepage/ui/component/newpanel/e$a;

    .line 64
    .line 65
    const-string/jumbo p3, "BackGround_HandlerThread"

    .line 66
    .line 67
    .line 68
    invoke-static {p3}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-direct {p2, p0, p3}, Lcom/qzone/homepage/ui/component/newpanel/e$a;-><init>(Lcom/qzone/homepage/ui/component/newpanel/e;Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
.end method
