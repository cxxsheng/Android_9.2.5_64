.class final Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;->e(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$a;",
        "Ljava/lang/Integer;",
        "Lcom/tencent/mobileqq/transfile/FileMsg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$a;",
        "self",
        "",
        "what",
        "Lcom/tencent/mobileqq/transfile/FileMsg;",
        "fileMsg",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$a;ILcom/tencent/mobileqq/transfile/FileMsg;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $app:Lcom/tencent/common/app/AppInterface;

.field final synthetic $cb:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $transFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/api/ITransFileController;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/transfile/api/ITransFileController;",
            "Ljava/lang/String;",
            "Lcom/tencent/common/app/AppInterface;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1;->$transFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1;->$path:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1;->$app:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1;->$cb:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$a;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lcom/tencent/mobileqq/transfile/FileMsg;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1;->invoke(Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$a;ILcom/tencent/mobileqq/transfile/FileMsg;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$a;ILcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/transfile/FileMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "self"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "fileMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string/jumbo v1, "transmit file "

    const/4 v2, 0x1

    const-string/jumbo v3, "ZPlanFriendImageProcessor"

    const/4 v4, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_2

    .line 1
    :pswitch_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1;->$path:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " error"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1;->$transFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 3
    sget-object p1, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;->a:Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;

    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1;->$cb:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, v4, p2}, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;->b(Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_2

    .line 4
    :pswitch_1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1;->$path:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " cancel"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1;->$transFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;->a:Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;

    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1;->$cb:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, v4, p2}, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;->b(Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_2

    .line 7
    :pswitch_2
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1;->$transFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 8
    iget-object p1, p3, Lcom/tencent/mobileqq/transfile/FileMsg;->processor:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    instance-of p2, p1, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mUrl:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, v4

    .line 9
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1;->$path:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " finished, url = "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_2

    .line 10
    new-instance p2, Lhx4/e;

    invoke-direct {p2}, Lhx4/e;-><init>()V

    .line 11
    iput-object p1, p2, Lhx4/e;->a:Ljava/lang/String;

    .line 12
    const-class p3, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 13
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p3

    const-string/jumbo v0, "api(IZootopiaProxyServlet::class.java)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p3

    check-cast v1, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1;->$app:Lcom/tencent/common/app/AppInterface;

    const-string/jumbo v3, "trpc.metaverse.user_info.UserInfoSvr"

    const-string/jumbo v4, "SetPersonImage"

    .line 15
    invoke-static {p2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v5

    const-string/jumbo p2, "toByteArray(req)"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    .line 17
    new-instance v7, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1$a;

    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1;->$cb:Lkotlin/jvm/functions/Function2;

    invoke-direct {v7, p1, p2}, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const/4 v11, 0x0

    .line 18
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet$b;->b(Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lxh3/a;IIILjava/lang/Object;)V

    goto :goto_2

    .line 19
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;->a:Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;

    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1;->$cb:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, v4, p2}, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;->b(Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
