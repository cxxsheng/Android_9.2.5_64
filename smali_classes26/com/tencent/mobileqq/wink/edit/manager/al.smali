.class public final synthetic Lcom/tencent/mobileqq/wink/edit/manager/al;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;

.field public final synthetic e:Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$d;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/al;->d:Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/al;->e:Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/edit/manager/al;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/al;->d:Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/al;->e:Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/al;->f:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    check-cast v3, Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 9
    .line 10
    move-object v4, p2

    .line 11
    check-cast v4, Ljava/lang/Boolean;

    .line 12
    .line 13
    move-object v5, p3

    .line 14
    check-cast v5, Ljava/lang/Long;

    .line 15
    .line 16
    move-object v6, p4

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    move-object v7, p5

    .line 20
    check-cast v7, Lqshadow/ShadowInspirationAI$InspirationAIRsp;

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;->r3(Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$d;Ljava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqshadow/ShadowInspirationAI$InspirationAIRsp;)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
