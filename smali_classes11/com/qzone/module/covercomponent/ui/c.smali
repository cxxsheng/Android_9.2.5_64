.class public final synthetic Lcom/qzone/module/covercomponent/ui/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/c;->d:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/c;->d:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->a(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
