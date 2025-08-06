.class Lcom/tencent/biz/subscribe/bizdapters/c$e$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/utils/b$d;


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
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$b$a;->a:Lcom/tencent/biz/subscribe/bizdapters/c$e$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e$b$a;->a:Lcom/tencent/biz/subscribe/bizdapters/c$e$b;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/biz/subscribe/bizdapters/c$e$b;->f:Lcom/tencent/biz/subscribe/bizdapters/c$e;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/c$e;->d:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/biz/subscribe/bizdapters/c$e$b;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;->n0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
