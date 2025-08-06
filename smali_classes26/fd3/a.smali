.class public final synthetic Lfd3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Lfd3/c;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lfd3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfd3/a;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lfd3/a;->b:Lfd3/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfd3/a;->a:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lfd3/a;->b:Lfd3/c;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-wide v4, p3

    .line 8
    move-object v6, p5

    .line 9
    move-object v7, p6

    .line 10
    invoke-static/range {v0 .. v7}, Lfd3/b;->j(Ljava/util/Set;Lfd3/c;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
