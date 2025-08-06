.class Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder$1;->this$0:Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder$1;->this$0:Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->b(Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder$1;->this$0:Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->a(Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->d(Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder$1;->this$0:Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->c(Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
