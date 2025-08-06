.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->f(ILjava/lang/String;Lzp2/bm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lzp2/bm;

.field final synthetic e:Lzp2/bm$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;Lzp2/bm;Lzp2/bm$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$3;->this$0:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$3;->d:Lzp2/bm;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$3;->e:Lzp2/bm$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$3;->d:Lzp2/bm;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$3;->e:Lzp2/bm$a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lzp2/bm;->a(Lzp2/bm$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
