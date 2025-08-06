.class public final synthetic Lpn/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

.field public final synthetic b:Lpn/d$a;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;Lpn/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpn/c;->a:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 5
    .line 6
    iput-object p2, p0, Lpn/c;->b:Lpn/d$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpn/c;->a:Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 2
    .line 3
    iget-object v1, p0, Lpn/c;->b:Lpn/d$a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lpn/d;->a(Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;Lpn/d$a;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
