.class Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$GetUrlProtoCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GetUrlProtoCallback"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field private e:Lcom/tencent/mobileqq/emotionintegrate/s;

.field final synthetic f:Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;ILcom/tencent/mobileqq/emotionintegrate/s;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$GetUrlProtoCallback;->f:Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$GetUrlProtoCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$GetUrlProtoCallback;->d:I

    .line 40
    .line 41
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$GetUrlProtoCallback;->e:Lcom/tencent/mobileqq/emotionintegrate/s;

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$GetUrlProtoCallback;)Lcom/tencent/mobileqq/emotionintegrate/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$GetUrlProtoCallback;->e:Lcom/tencent/mobileqq/emotionintegrate/s;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onBusiProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$GetUrlProtoCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$GetUrlProtoCallback;->f:Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->c(Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    monitor-enter p1

    .line 23
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$GetUrlProtoCallback;->d:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$GetUrlProtoCallback;->f:Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->d(Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p2, "StrengthenURLImageView"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "response seq is not equal current view seq, return"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    monitor-exit p1

    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/emotionintegrate/w$a;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/mobileqq/emotionintegrate/w$a;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    iget-object v2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-lez v2, :cond_2

    .line 60
    .line 61
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoDownResp;

    .line 68
    .line 69
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/emotionintegrate/w$a;->b(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$ShortVideoDownResp;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emotionintegrate/w$a;->a:Z

    .line 74
    .line 75
    const-string/jumbo p2, "Unknown error\uff01"

    .line 76
    .line 77
    .line 78
    iput-object p2, v0, Lcom/tencent/mobileqq/emotionintegrate/w$a;->b:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emotionintegrate/w$a;->a:Z

    .line 82
    .line 83
    const-string/jumbo p2, "Unknown error\uff01"

    .line 84
    .line 85
    .line 86
    iput-object p2, v0, Lcom/tencent/mobileqq/emotionintegrate/w$a;->b:Ljava/lang/String;

    .line 87
    .line 88
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$GetUrlProtoCallback;->f:Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$GetUrlProtoCallback$1;

    .line 91
    .line 92
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$GetUrlProtoCallback$1;-><init>(Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView$GetUrlProtoCallback;Lcom/tencent/mobileqq/emotionintegrate/w$a;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    monitor-exit p1

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p2

    .line 101
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p2
.end method
