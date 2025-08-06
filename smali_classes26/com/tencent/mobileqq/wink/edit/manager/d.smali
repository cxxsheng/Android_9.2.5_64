.class public final synthetic Lcom/tencent/mobileqq/wink/edit/manager/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic h:Lcom/tencent/biz/richframework/network/request/BaseRequest;

.field public final synthetic i:Lcom/tencent/mobileqq/pb/MessageMicro;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;ZJLcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/d;->d:Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/d;->e:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/wink/edit/manager/d;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/edit/manager/d;->h:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/edit/manager/d;->i:Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/d;->d:Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/d;->e:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/d;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/edit/manager/d;->h:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/edit/manager/d;->i:Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;->G2(Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;ZJLcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
