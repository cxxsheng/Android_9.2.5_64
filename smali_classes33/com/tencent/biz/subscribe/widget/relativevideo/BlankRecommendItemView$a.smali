.class Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->v(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFollowRcmd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

.field final synthetic b:Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$a;->b:Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$a;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$a;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 2
    .line 3
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "auth_follow"

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "blank_content_follow"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, "blank_content_unfollow"

    .line 19
    .line 20
    .line 21
    :goto_0
    move-object v2, p1

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 p1, 0x4

    .line 25
    new-array v5, p1, [Ljava/lang/String;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const-string/jumbo p2, ""

    .line 29
    .line 30
    .line 31
    aput-object p2, v5, p1

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v6, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$a;->b:Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;

    .line 39
    .line 40
    invoke-static {v6}, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->t(Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v6, 0x1

    .line 55
    aput-object p1, v5, v6

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$a;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 58
    .line 59
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v6, 0x2

    .line 66
    aput-object p1, v5, v6

    .line 67
    .line 68
    const/4 p1, 0x3

    .line 69
    aput-object p2, v5, p1

    .line 70
    .line 71
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
