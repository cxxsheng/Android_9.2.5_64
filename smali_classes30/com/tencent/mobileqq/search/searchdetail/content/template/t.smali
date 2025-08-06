.class public final synthetic Lcom/tencent/mobileqq/search/searchdetail/content/template/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/libra/listener/IPicLoadStateListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/t;->d:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/t;->d:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/u;->a(Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
