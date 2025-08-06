.class public Lcom/tencent/open/appcommon/js/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:I

.field d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/open/appcommon/js/e;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/open/appcommon/js/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/open/appcommon/js/e;->c:I

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lcom/tencent/open/appcommon/js/e;->d:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/e;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/open/appcommon/js/e;->c:I

    .line 18
    .line 19
    if-ne v0, p3, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/e;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/e;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-wide v4, p0, Lcom/tencent/open/appcommon/js/e;->d:J

    .line 42
    .line 43
    sub-long/2addr v2, v4

    .line 44
    const-wide/16 v4, 0x3e8

    .line 45
    .line 46
    cmp-long v0, v2, v4

    .line 47
    .line 48
    if-gez v0, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/open/appcommon/js/e;->a:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/open/appcommon/js/e;->b:Ljava/lang/String;

    .line 56
    .line 57
    iput p3, p0, Lcom/tencent/open/appcommon/js/e;->c:I

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    iput-wide p1, p0, Lcom/tencent/open/appcommon/js/e;->d:J

    .line 64
    .line 65
    :cond_2
    return v1
.end method
