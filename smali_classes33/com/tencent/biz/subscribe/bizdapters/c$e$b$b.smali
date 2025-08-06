.class Lcom/tencent/biz/subscribe/bizdapters/c$e$b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/utils/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/c$e$b;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/bizdapters/c$e$b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/c$e$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$b$b;->a:Lcom/tencent/biz/subscribe/bizdapters/c$e$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$b$b;->a:Lcom/tencent/biz/subscribe/bizdapters/c$e$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/c$e$b;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 6
    .line 7
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "auth_feeds"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "cancel"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p1, "dislike"

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v3, p1

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 p1, 0x4

    .line 29
    new-array v6, p1, [Ljava/lang/String;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    aput-object v0, v6, p1

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v7, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$b$b;->a:Lcom/tencent/biz/subscribe/bizdapters/c$e$b;

    .line 43
    .line 44
    iget-object v7, v7, Lcom/tencent/biz/subscribe/bizdapters/c$e$b;->f:Lcom/tencent/biz/subscribe/bizdapters/c$e;

    .line 45
    .line 46
    invoke-virtual {v7}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object p1, v6, v0

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$b$b;->a:Lcom/tencent/biz/subscribe/bizdapters/c$e$b;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/biz/subscribe/bizdapters/c$e$b;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 66
    .line 67
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 68
    .line 69
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v0, 0x2

    .line 76
    aput-object p1, v6, v0

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$b$b;->a:Lcom/tencent/biz/subscribe/bizdapters/c$e$b;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/biz/subscribe/bizdapters/c$e$b;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 81
    .line 82
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 v0, 0x3

    .line 89
    aput-object p1, v6, v0

    .line 90
    .line 91
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
