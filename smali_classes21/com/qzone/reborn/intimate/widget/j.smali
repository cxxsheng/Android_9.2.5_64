.class public final synthetic Lcom/qzone/reborn/intimate/widget/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/intimate/widget/QZIntimateFeedListHeaderView;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/intimate/widget/QZIntimateFeedListHeaderView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/j;->a:Lcom/qzone/reborn/intimate/widget/QZIntimateFeedListHeaderView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getDynamicParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/j;->a:Lcom/qzone/reborn/intimate/widget/QZIntimateFeedListHeaderView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/reborn/intimate/widget/QZIntimateFeedListHeaderView;->l0(Lcom/qzone/reborn/intimate/widget/QZIntimateFeedListHeaderView;Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
