.class public final synthetic Lcom/tencent/gamecenter/wadl/api/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;

.field public final synthetic e:Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/e;->d:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/e;->e:Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/e;->d:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/e;->e:Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->a(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
