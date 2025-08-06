.class public final Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;
.super Lcom/tencent/luggage/wxa/q7/b0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$a;,
        Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;

.field public static final f:Ljava/lang/String;

.field public static g:Ljava/util/concurrent/Future;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->e:Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;

    .line 7
    .line 8
    const-string/jumbo v0, "Luggage.WxaCommLibVersionChecker"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/q7/b0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$d;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->d(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p0

    .line 9
    sput-object p0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->g:Ljava/util/concurrent/Future;

    return-void
.end method

.method public static final synthetic a(Ljava/util/concurrent/Future;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->g:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final a(ILcom/tencent/luggage/wxa/in/z7;)V
    .locals 4

    if-eqz p2, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->h()Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateByLaunchWxaApp, reqVersion:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", respVersion:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lcom/tencent/luggage/wxa/in/z7;->g:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", force_update:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lcom/tencent/luggage/wxa/in/z7;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", rely_update:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p2, Lcom/tencent/luggage/wxa/in/z7;->j:Z

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", need_update:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ".need_update"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance p1, Lcom/tencent/luggage/wxa/in/ce;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/in/ce;-><init>()V

    .line 14
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/z7;->e:Ljava/lang/String;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/in/ce;->e:Ljava/lang/String;

    .line 15
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/z7;->f:Ljava/lang/String;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/in/ce;->f:Ljava/lang/String;

    .line 16
    iget v0, p2, Lcom/tencent/luggage/wxa/in/z7;->g:I

    iput v0, p1, Lcom/tencent/luggage/wxa/in/ce;->g:I

    .line 17
    iget v0, p2, Lcom/tencent/luggage/wxa/in/z7;->h:I

    iput v0, p1, Lcom/tencent/luggage/wxa/in/ce;->i:I

    .line 18
    iget-boolean v0, p2, Lcom/tencent/luggage/wxa/in/z7;->d:Z

    if-nez v0, :cond_2

    iget-boolean v0, p2, Lcom/tencent/luggage/wxa/in/z7;->j:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :cond_2
    :goto_1
    iput v2, p1, Lcom/tencent/luggage/wxa/in/ce;->j:I

    .line 19
    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/z7;->i:Ljava/lang/String;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/in/ce;->k:Ljava/lang/String;

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->a(Lcom/tencent/luggage/wxa/in/ce;)V

    :cond_3
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/ce;)V
    .locals 5

    const-string/jumbo v0, "resp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-class v0, Lcom/tencent/luggage/wxa/mc/l0;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/c6/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/mc/l0;

    if-nez v0, :cond_0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->h()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "CgiGetPublicInfo fail, wxaPkgStorage is null"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/mc/l0;->a(Lcom/tencent/luggage/wxa/in/ce;Lcom/tencent/luggage/wxa/en/c;)Z

    move-result v1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->h()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateByNewXml get resp: version:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Lcom/tencent/luggage/wxa/in/ce;->g:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", md5:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/tencent/luggage/wxa/in/ce;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",  url:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/tencent/luggage/wxa/in/ce;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", patch_url:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/tencent/luggage/wxa/in/ce;->k:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", dbUpdated:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget p1, p1, Lcom/tencent/luggage/wxa/in/ce;->g:I

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "@LibraryAppId"

    invoke-virtual {v0, v3, p1, v1, v2}, Lcom/tencent/luggage/wxa/mc/l0;->b(Ljava/lang/String;II[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/h0;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 26
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$b;->a:Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$b;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$b;->a(Lcom/tencent/luggage/wxa/mc/h0;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string/jumbo v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "md5"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveTestCommLibInfo, reason:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", url:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", md5:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    const-class p1, Lcom/tencent/luggage/wxa/mc/l0;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/c6/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/mc/l0;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->d()J

    move-result-wide v5

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->d()J

    move-result-wide v1

    const-wide/16 v3, 0x1c20

    add-long v7, v1, v3

    const-string/jumbo v1, "@LibraryAppId"

    const/16 v2, 0x3e7

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v8}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    sget-object p1, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->g:Ljava/util/concurrent/Future;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 5
    :cond_0
    invoke-static {p3, p2}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    sget-object p1, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->g:Ljava/util/concurrent/Future;

    if-nez p1, :cond_2

    .line 7
    invoke-static {p3, p2}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$a;->b:Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$a;

    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "doCheck get exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Landroid/app/Application;)V
    .locals 1

    const-string/jumbo v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/q7/b0;->b(Landroid/app/Application;)V

    .line 4
    sget-object p1, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    new-instance v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$c;

    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$c;-><init>()V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/o3/l;->b(Lcom/tencent/luggage/wxa/o3/e$a;)V

    .line 5
    sget-object p1, Lcom/tencent/luggage/wxa/z8/b;->a:Lcom/tencent/luggage/wxa/z8/b;

    new-instance v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$onInstalled$2;

    invoke-direct {v0, p1}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$onInstalled$2;-><init>(Lcom/tencent/luggage/wxa/z8/b;)V

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mm/sdk/event/IListener;->alive()V

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
