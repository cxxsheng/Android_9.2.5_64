.class Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;


# direct methods
.method constructor <init>(Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1$1;->this$0:Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1$1;->this$0:Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;->d:Lmq3/d;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;->e:Z

    .line 14
    .line 15
    invoke-static/range {v1 .. v6}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmq3/d;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
