.class Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->K0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field final synthetic b:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$c;->b:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$c;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "count:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$c;->b:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->w0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->d()Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$c;->b:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->x0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "subscribe_sp_key_show_praise_guide"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$c;->b:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->q()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$c;->b:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c1()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->d()Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$c;->b:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->y0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "subscribe_sp_key_show_follow_guide"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$c;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/biz/subscribe/SubscribeUtils;->l(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_1

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$c;->b:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->b1()V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    return-void
.end method
