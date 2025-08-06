.class Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/model/AccountManage$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmq3/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lmq3/d;

.field final synthetic e:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmq3/d;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;->d:Lmq3/d;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;->d:Lmq3/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1, v2, p1, p2}, Lmq3/d;->a(ZLjava/lang/String;ILjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1$1;-><init>(Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/16 v2, 0x80

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, p0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;->d:Lmq3/d;

    .line 27
    .line 28
    iget-boolean v8, p0, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;->e:Z

    .line 29
    .line 30
    move-object v5, p1

    .line 31
    invoke-static/range {v3 .. v8}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmq3/d;Z)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
