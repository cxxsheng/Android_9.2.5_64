.class public Lcom/tencent/biz/pubaccount/weishi/net/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/net/b;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static n:Z

.field private static o:Landroid/os/Handler;

.field protected static final p:Lcom/tencent/biz/pubaccount/weishi/net/i;


# instance fields
.field public transient a:Lcom/qq/jce/wup/UniAttribute;

.field public transient b:Lcom/tencent/biz/pubaccount/weishi/net/c;

.field public transient c:Ljava/lang/String;

.field public d:I

.field public e:I

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/tencent/biz/pubaccount/weishi/net/j;

.field public h:I

.field public i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:J

.field public l:Ljava/lang/Object;

.field public m:Lcom/tencent/biz/pubaccount/weishi/net/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/net/l;->o:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/i;->a()Lcom/tencent/biz/pubaccount/weishi/net/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/net/l;->p:Lcom/tencent/biz/pubaccount/weishi/net/i;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->d:I

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->i:Ljava/util/HashMap;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->k:J

    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/net/j;Landroid/os/Handler;Lcom/tencent/biz/pubaccount/weishi/net/c;I)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->d:I

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->i:Ljava/util/HashMap;

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 11
    iput p4, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->h:I

    .line 12
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->b:Lcom/tencent/biz/pubaccount/weishi/net/c;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->k:J

    if-eqz p2, :cond_0

    .line 14
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->f:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method private b(I)Ljava/lang/String;
    .locals 3

    .line 1
    const v0, 0xf4246

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "WeishiTask\t \u7f51\u7edc\u65e0\u8fde\u63a5"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "QZLog"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "NetWorkNotConnect"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "\u7f51\u7edc\u65e0\u8fde\u63a5"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "QZoneTextSetting"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILjava/lang/String;ZLcom/tencent/biz/pubaccount/weishi/net/d;)V
    .locals 0

    .line 1
    instance-of p5, p1, Lcom/qq/jce/wup/UniAttribute;

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    move-object p5, p1

    .line 6
    check-cast p5, Lcom/qq/jce/wup/UniAttribute;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->a:Lcom/qq/jce/wup/UniAttribute;

    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->e:I

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->d:I

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p6, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->m:Lcom/tencent/biz/pubaccount/weishi/net/d;

    .line 19
    .line 20
    const p1, 0xf4246

    .line 21
    .line 22
    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    const p1, 0x7f1266e0

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    .line 33
    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/g;->b()Lcom/tencent/biz/pubaccount/weishi/net/g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/net/g;->a(Lcom/tencent/biz/pubaccount/weishi/net/l;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->j:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/j;->setRequestRetryCount(I)V

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lcom/tencent/biz/pubaccount/weishi/net/l;->n:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/net/j;->m:Lcom/qq/taf/jce/JceStruct;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/qq/taf/jce/JceStruct;->display(Ljava/lang/StringBuilder;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "startRunTask: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/net/j;->getCmdString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ", "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "WeishiTask"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/net/l;->p:Lcom/tencent/biz/pubaccount/weishi/net/i;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 77
    .line 78
    invoke-virtual {v0, v1, p0}, Lcom/tencent/biz/pubaccount/weishi/net/i;->b(Lcom/tencent/biz/pubaccount/weishi/net/j;Lcom/tencent/biz/pubaccount/weishi/net/b;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {p0, v5}, Lcom/tencent/biz/pubaccount/weishi/net/l;->b(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const/4 v7, 0x0

    .line 90
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->m:Lcom/tencent/biz/pubaccount/weishi/net/d;

    .line 91
    .line 92
    move-object v2, p0

    .line 93
    move v4, v5

    .line 94
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/biz/pubaccount/weishi/net/l;->a(Ljava/lang/Object;IILjava/lang/String;ZLcom/tencent/biz/pubaccount/weishi/net/d;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public d()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x4e1f

    .line 14
    .line 15
    if-gt v0, v1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/l;->e:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x4a38

    .line 24
    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    return v0
.end method
