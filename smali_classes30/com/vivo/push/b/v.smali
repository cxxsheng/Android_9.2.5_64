.class public abstract Lcom/vivo/push/b/v;
.super Lcom/vivo/push/b/s;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:J


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vivo/push/b/s;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected c(Lcom/vivo/push/d;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/vivo/push/b/s;->c(Lcom/vivo/push/d;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "OnVerifyCallBackCommand.EXTRA_SECURITY_CONTENT"

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/vivo/push/b/v;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "notify_id"

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lcom/vivo/push/b/v;->b:J

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, v2}, Lcom/vivo/push/d;->a(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected d(Lcom/vivo/push/d;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/vivo/push/b/s;->d(Lcom/vivo/push/d;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "OnVerifyCallBackCommand.EXTRA_SECURITY_CONTENT"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/vivo/push/b/v;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "notify_id"

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/vivo/push/d;->b(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/vivo/push/b/v;->b:J

    .line 23
    .line 24
    return-void
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vivo/push/b/v;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/push/b/v;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
