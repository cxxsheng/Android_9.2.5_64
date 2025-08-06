.class public final synthetic Lcom/qzone/cover/ui/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/qzone/cover/ui/QzoneFacadeDecorator;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/cover/ui/QzoneFacadeDecorator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/cover/ui/c;->d:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/c;->d:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->g(Lcom/qzone/cover/ui/QzoneFacadeDecorator;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
