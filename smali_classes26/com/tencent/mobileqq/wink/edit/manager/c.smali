.class public final synthetic Lcom/tencent/mobileqq/wink/edit/manager/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyd3/a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/c;->a:Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZJLjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/c;->a:Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    .line 2
    .line 3
    move-object v6, p6

    .line 4
    check-cast v6, Lqshadow/QShadowMetaMaterialRecommendation$GetMaterialRecommendationRsp;

    .line 5
    .line 6
    move v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;->H2(Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;ZJLjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
