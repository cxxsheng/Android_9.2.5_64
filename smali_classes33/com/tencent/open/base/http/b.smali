.class public Lcom/tencent/open/base/http/b;
.super Lcom/tencent/open/component/cache/database/a;
.source "P"


# static fields
.field public static final g:Lcom/tencent/open/component/cache/database/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/open/component/cache/database/a$a<",
            "Lcom/tencent/open/base/http/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/base/http/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/open/base/http/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/open/base/http/b;->g:Lcom/tencent/open/component/cache/database/a$a;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/tencent/open/component/cache/database/a;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/open/base/http/b;->a:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/tencent/open/base/http/b;->b:Ljava/lang/String;

    .line 11
    iput-wide p3, p0, Lcom/tencent/open/base/http/b;->c:J

    .line 12
    iput-wide p5, p0, Lcom/tencent/open/base/http/b;->d:J

    .line 13
    iput-object p7, p0, Lcom/tencent/open/base/http/b;->e:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/component/cache/database/a;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/tencent/open/base/MD5Utils;->encodeHexStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/open/base/http/b;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/open/base/http/b;->b:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/tencent/open/base/http/b;->c:J

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/open/base/http/b;->d:J

    .line 6
    iput-object p5, p0, Lcom/tencent/open/base/http/b;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/tencent/open/base/http/b;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "urlKey"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/open/base/http/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "ETag"

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/open/base/http/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v0, p0, Lcom/tencent/open/base/http/b;->c:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "lastModify"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Lcom/tencent/open/base/http/b;->d:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "cacheTime"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/open/base/http/b;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "response"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
