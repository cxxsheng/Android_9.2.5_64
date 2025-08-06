.class Lcom/tencent/mobileqq/profile/vote/VoteHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/vote/VoteHelper;->h(Lcom/tencent/mobileqq/data/CardProfile;Landroid/widget/ImageView;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/data/CardProfile;

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Lcom/tencent/mobileqq/profile/vote/VoteHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/vote/VoteHelper;Lcom/tencent/mobileqq/data/CardProfile;Landroid/widget/ImageView;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$a;->c:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$a;->a:Lcom/tencent/mobileqq/data/CardProfile;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$a;->b:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v1, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$a;->c:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$a;->a:Lcom/tencent/mobileqq/data/CardProfile;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$a;->b:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3, p2}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c(Lcom/tencent/mobileqq/data/CardProfile;Landroid/widget/ImageView;Z)V

    .line 38
    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyLikeLimitManagerUtil;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/nearby/api/INearbyLikeLimitManagerUtil;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$a;->c:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 50
    .line 51
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    const-string/jumbo v4, "detail_like"

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$a;->a:Lcom/tencent/mobileqq/data/CardProfile;

    .line 57
    .line 58
    iget v0, v0, Lcom/tencent/mobileqq/data/CardProfile;->type:I

    .line 59
    .line 60
    const-string/jumbo v5, "1"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "2"

    .line 64
    .line 65
    .line 66
    if-ne v0, v1, :cond_1

    .line 67
    .line 68
    move-object v0, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v0, v6

    .line 71
    :goto_0
    const-string/jumbo v7, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v8, ""

    .line 75
    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    move-object v9, v6

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v9, v5

    .line 82
    :goto_1
    move-object v5, p1

    .line 83
    move-object v6, v0

    .line 84
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/nearby/api/INearbyLikeLimitManagerUtil;->report(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
