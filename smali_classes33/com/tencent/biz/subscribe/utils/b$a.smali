.class Lcom/tencent/biz/subscribe/utils/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/utils/b;->b(Landroid/content/Context;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/utils/b$d;Lcom/tencent/biz/subscribe/utils/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/biz/subscribe/utils/b$c;


# direct methods
.method constructor <init>(Lcom/tencent/widget/ActionSheet;Lcom/tencent/biz/subscribe/utils/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/utils/b$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/utils/b$a;->e:Lcom/tencent/biz/subscribe/utils/b$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/utils/b$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/subscribe/utils/b$a;->e:Lcom/tencent/biz/subscribe/utils/b$c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/biz/subscribe/utils/b$c;->a(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
