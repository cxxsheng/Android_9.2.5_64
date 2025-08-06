.class public final Lcom/tencent/bugly/proguard/bs;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field c:Ljava/lang/String;

.field public d:J

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/bugly/proguard/bs;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/bugly/proguard/bs;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/tencent/bugly/proguard/bs;->e:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    iput-object p1, p0, Lcom/tencent/bugly/proguard/bs;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p2, p0, Lcom/tencent/bugly/proguard/bs;->b:J

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/bugly/proguard/bs;->e:Z

    .line 23
    .line 24
    return-void
.end method
