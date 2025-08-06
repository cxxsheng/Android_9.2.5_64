.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;->Jg(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Landroid/net/Uri;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$b;->i:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$b;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$b;->e:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$b;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$b;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$b;->i:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$b;->d:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$b;->e:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$b;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;->Qg(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$b;->i:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$b;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;->Kg(Landroid/content/DialogInterface;ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
