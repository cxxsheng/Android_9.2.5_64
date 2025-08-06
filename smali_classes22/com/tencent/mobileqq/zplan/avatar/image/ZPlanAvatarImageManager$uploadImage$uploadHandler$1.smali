.class final Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$uploadImage$uploadHandler$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;->o0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$d;",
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
        "Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$d;",
        "self",
        "",
        "what",
        "Lcom/tencent/mobileqq/transfile/FileMsg;",
        "fileMsg",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$d;ILcom/tencent/mobileqq/transfile/FileMsg;)V",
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
.field final synthetic $callback:Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$c;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $transFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/api/ITransFileController;Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$uploadImage$uploadHandler$1;->$path:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$uploadImage$uploadHandler$1;->$transFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$uploadImage$uploadHandler$1;->$callback:Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$c;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lcom/tencent/mobileqq/transfile/FileMsg;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$uploadImage$uploadHandler$1;->invoke(Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$d;ILcom/tencent/mobileqq/transfile/FileMsg;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$d;ILcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$d;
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

    .line 2
    iget-object v0, p3, Lcom/tencent/mobileqq/transfile/FileMsg;->processor:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$uploadImage$uploadHandler$1;->$path:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v2, "ZPlanAvatarImageManager"

    if-nez v0, :cond_1

    const/4 p1, 0x2

    const-string/jumbo p2, "upload handler path is not equals"

    .line 4
    invoke-static {v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v0, ""

    const-string/jumbo v3, "upload image "

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_4

    .line 5
    :pswitch_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$uploadImage$uploadHandler$1;->$path:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " error"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$uploadImage$uploadHandler$1;->$callback:Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$c;

    invoke-interface {p2, v4, v0}, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$c;->onResult(ZLjava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$uploadImage$uploadHandler$1;->$transFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    goto/16 :goto_4

    .line 8
    :pswitch_1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$uploadImage$uploadHandler$1;->$path:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " cancel"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$uploadImage$uploadHandler$1;->$callback:Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$c;

    invoke-interface {p2, v4, v0}, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$c;->onResult(ZLjava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$uploadImage$uploadHandler$1;->$transFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    goto :goto_4

    .line 11
    :pswitch_2
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$uploadImage$uploadHandler$1;->$transFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 12
    iget-object p1, p3, Lcom/tencent/mobileqq/transfile/FileMsg;->processor:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    instance-of p2, p1, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mUrl:Ljava/lang/String;

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$uploadImage$uploadHandler$1;->$path:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " finished, url = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v1, :cond_5

    .line 14
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move p1, v4

    goto :goto_3

    :cond_5
    :goto_2
    move p1, v5

    :goto_3
    if-eqz p1, :cond_6

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$uploadImage$uploadHandler$1;->$callback:Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$c;

    invoke-interface {p1, v4, v0}, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$c;->onResult(ZLjava/lang/String;)V

    return-void

    .line 16
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$uploadImage$uploadHandler$1;->$callback:Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$c;

    invoke-interface {p1, v5, v1}, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$c;->onResult(ZLjava/lang/String;)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
