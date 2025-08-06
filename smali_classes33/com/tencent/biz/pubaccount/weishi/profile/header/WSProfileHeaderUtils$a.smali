.class public final Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$a;
.super Lh00/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils;->b(Landroid/content/Context;LUserGrowth/stSchema;Ljava/lang/String;LUserGrowth/stSimpleMetaPerson;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$a",
        "Lh00/d;",
        "",
        "d",
        "a",
        "c",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:LUserGrowth/stSimpleMetaPerson;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaPerson;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$a;->c:LUserGrowth/stSimpleMetaPerson;

    .line 6
    .line 7
    invoke-direct {p0}, Lh00/d;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-super {p0}, Lh00/d;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$a;->c:LUserGrowth/stSimpleMetaPerson;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v2, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    const v3, 0xf4244

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/profile/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    invoke-super {p0}, Lh00/d;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$a;->c:LUserGrowth/stSimpleMetaPerson;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v2, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    const v3, 0xf4247

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/profile/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    invoke-super {p0}, Lh00/d;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils$a;->c:LUserGrowth/stSimpleMetaPerson;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v2, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    const v3, 0xf4243

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/profile/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
