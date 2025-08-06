.class public Le8/c;
.super Lc8/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8/c$a;
    }
.end annotation


# instance fields
.field protected e:Ljava/lang/String;

.field protected f:J


# direct methods
.method public constructor <init>(Le8/c$a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lc8/b;-><init>(Lc8/b$a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Le8/c$a;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Le8/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v0, p1, Le8/c$a;->f:J

    .line 9
    .line 10
    iput-wide v0, p0, Le8/c;->f:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getParams()Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-super {p0}, Lc8/b;->getParams()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "feed_delete_time"

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Le8/c;->f:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Le8/c;->e:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    const-string/jumbo v2, "recommend_report_uuid"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const-string/jumbo v1, "[PhotoAlbum]QzonePictureViewerParam"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "format parent cookie requireParams error! "

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return-object v0
.end method
