.class public final synthetic Lyd3/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyd3/a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lyd3/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lyd3/c;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lyd3/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lyd3/c;->c:Lyd3/a;

    .line 9
    .line 10
    iput-object p5, p0, Lyd3/c;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-wide v1, v0, Lyd3/c;->a:J

    .line 3
    .line 4
    iget-object v3, v0, Lyd3/c;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v4, v0, Lyd3/c;->c:Lyd3/a;

    .line 7
    .line 8
    iget-object v5, v0, Lyd3/c;->d:Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 v11, p6

    .line 11
    .line 12
    check-cast v11, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    move-object v6, p1

    .line 15
    move v7, p2

    .line 16
    move-wide v8, p3

    .line 17
    move-object/from16 v10, p5

    .line 18
    .line 19
    invoke-static/range {v1 .. v11}, Lyd3/e;->b(JLjava/lang/String;Lyd3/a;Ljava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
