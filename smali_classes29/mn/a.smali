.class public final synthetic Lmn/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lmn/a;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lmn/a;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lmn/e;->d(JLcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
