.class Lcom/qzone/publish/service/QzoneSuperPersonalFontService$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg7/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/service/QzoneSuperPersonalFontService$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/service/QzoneSuperPersonalFontService$b;


# direct methods
.method constructor <init>(Lcom/qzone/publish/service/QzoneSuperPersonalFontService$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$b$a;->a:Lcom/qzone/publish/service/QzoneSuperPersonalFontService$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClosed(Lg7/a;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "DbCacheManager onClosed QzoneSuperPersonalFontService table:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$b$a;->a:Lcom/qzone/publish/service/QzoneSuperPersonalFontService$b;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$b;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "QzoneSuperPersonalFontService"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$b$a;->a:Lcom/qzone/publish/service/QzoneSuperPersonalFontService$b;

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    iput-wide v0, p1, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$b;->a:J

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p1, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 44
    .line 45
    return-void
.end method
