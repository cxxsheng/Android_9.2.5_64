.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$c;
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
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$c;->e:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$c;->e:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$c;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;->Kg(Landroid/content/DialogInterface;ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
