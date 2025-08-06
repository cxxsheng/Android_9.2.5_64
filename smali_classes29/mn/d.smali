.class public final synthetic Lmn/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;


# instance fields
.field public final synthetic a:Lmn/e;


# direct methods
.method public synthetic constructor <init>(Lmn/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmn/d;->a:Lmn/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmn/d;->a:Lmn/e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lmn/e;->b(Lmn/e;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
