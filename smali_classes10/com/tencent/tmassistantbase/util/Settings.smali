.class public Lcom/tencent/tmassistantbase/util/Settings;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tmassistantbase/util/Settings$b;
    }
.end annotation


# instance fields
.field private mSetting:Lcom/tencent/tmdownloader/internal/storage/table/e;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/tencent/tmdownloader/internal/storage/table/e;

    invoke-direct {v0}, Lcom/tencent/tmdownloader/internal/storage/table/e;-><init>()V

    iput-object v0, p0, Lcom/tencent/tmassistantbase/util/Settings;->mSetting:Lcom/tencent/tmdownloader/internal/storage/table/e;

    .line 4
    invoke-virtual {v0}, Lcom/tencent/tmdownloader/internal/storage/table/e;->a()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tmassistantbase/util/Settings$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tmassistantbase/util/Settings;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tencent/tmassistantbase/util/Settings;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tmassistantbase/util/Settings$b;->a:Lcom/tencent/tmassistantbase/util/Settings;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getBlob(Ljava/lang/String;)[B
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/l;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/tmdownloader/c;->a()Lcom/tencent/tmdownloader/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/c;->a(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/Settings;->mSetting:Lcom/tencent/tmdownloader/internal/storage/table/e;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/internal/storage/table/e;->b(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public getBoolean(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/l;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/tmdownloader/c;->a()Lcom/tencent/tmdownloader/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/c;->b(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/Settings;->mSetting:Lcom/tencent/tmdownloader/internal/storage/table/e;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/internal/storage/table/e;->c(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public getInt(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/l;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/tmdownloader/c;->a()Lcom/tencent/tmdownloader/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/c;->c(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/Settings;->mSetting:Lcom/tencent/tmdownloader/internal/storage/table/e;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/internal/storage/table/e;->d(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public getLong(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/l;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/tmdownloader/c;->a()Lcom/tencent/tmdownloader/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/c;->d(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/Settings;->mSetting:Lcom/tencent/tmdownloader/internal/storage/table/e;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/internal/storage/table/e;->e(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/l;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/tmdownloader/c;->a()Lcom/tencent/tmdownloader/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/Settings;->mSetting:Lcom/tencent/tmdownloader/internal/storage/table/e;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/internal/storage/table/e;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public setBlob(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/l;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/tmdownloader/c;->a()Lcom/tencent/tmdownloader/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tmdownloader/c;->a(Ljava/lang/String;[B)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/Settings;->mSetting:Lcom/tencent/tmdownloader/internal/storage/table/e;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tmdownloader/internal/storage/table/e;->a(Ljava/lang/String;[B)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setBoolean(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/l;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/tmdownloader/c;->a()Lcom/tencent/tmdownloader/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tmdownloader/c;->a(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/Settings;->mSetting:Lcom/tencent/tmdownloader/internal/storage/table/e;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tmdownloader/internal/storage/table/e;->a(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setInt(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/l;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/tmdownloader/c;->a()Lcom/tencent/tmdownloader/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tmdownloader/c;->a(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/Settings;->mSetting:Lcom/tencent/tmdownloader/internal/storage/table/e;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tmdownloader/internal/storage/table/e;->a(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setLong(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/l;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/tmdownloader/c;->a()Lcom/tencent/tmdownloader/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tmdownloader/c;->a(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/Settings;->mSetting:Lcom/tencent/tmdownloader/internal/storage/table/e;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tmdownloader/internal/storage/table/e;->a(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/l;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/tmdownloader/c;->a()Lcom/tencent/tmdownloader/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tmdownloader/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/Settings;->mSetting:Lcom/tencent/tmdownloader/internal/storage/table/e;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tmdownloader/internal/storage/table/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
