.class public Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;
.super Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const v0, 0xe5bc8

    .line 25
    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;->e:I

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;->d:J

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;->a:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;->e:I

    .line 17
    .line 18
    return-void
.end method

.method public onFailure(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v0, 0xe5bc9

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0xe5bca

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;->a:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;

    .line 40
    .line 41
    invoke-interface {v1, v0, p1, v4}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;->a:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;

    .line 52
    .line 53
    invoke-interface {v0, v2, p1, v4}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;->a:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;->e:I

    .line 60
    .line 61
    invoke-interface {v0, v1, p1, v4}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->b:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    aput-object p1, v1, v2

    .line 71
    .line 72
    iget p1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;->e:I

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v2, 0x1

    .line 79
    aput-object p1, v1, v2

    .line 80
    .line 81
    const-string/jumbo p1, "combine audio fail %s, %d"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p1, v1}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/biz/qqstory/utils/d;->y(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v2, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;->d:J

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "combine music success take time:%d"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1, v0}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;->a:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;

    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;->c:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$d;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/biz/qqstory/utils/d;->y(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method
