.class public final synthetic Lcom/tencent/qqnt/aio/helper/cs;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo83/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/qqnt/aio/helper/OnlineStatusHelper;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/qqnt/aio/helper/OnlineStatusHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/helper/cs;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/cs;->b:Lcom/tencent/qqnt/aio/helper/OnlineStatusHelper;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lo83/f;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/cs;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/cs;->b:Lcom/tencent/qqnt/aio/helper/OnlineStatusHelper;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qqnt/aio/helper/OnlineStatusHelper;->b(ZLcom/tencent/qqnt/aio/helper/OnlineStatusHelper;Lo83/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
