.class public final synthetic Lcom/tencent/timi/game/expand/hall/impl/view/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# instance fields
.field public final synthetic a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/af;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/timi/game/expand/hall/impl/view/af;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getDynamicParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/view/af;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/af;->b:Z

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/timi/game/expand/hall/impl/view/OnlineUserItemView;->b(Ltrpc/yes/common/CommonOuterClass$QQUserId;ZLjava/lang/String;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
