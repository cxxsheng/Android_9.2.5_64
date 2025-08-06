.class public final Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxy/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment;->ah(LUserGrowth/stMsgRedDotCount;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment$d",
        "Lxy/h$a;",
        "",
        "actionId",
        "",
        "a",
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
.field final synthetic a:LUserGrowth/stMsgRedDotCount;

.field final synthetic b:I


# direct methods
.method constructor <init>(LUserGrowth/stMsgRedDotCount;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment$d;->a:LUserGrowth/stMsgRedDotCount;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment$d;->b:I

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment$d;->a:LUserGrowth/stMsgRedDotCount;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, LUserGrowth/stMsgRedDotCount;->count:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/WSMsgFragment$d;->b:I

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lxy/b;->f(III)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
