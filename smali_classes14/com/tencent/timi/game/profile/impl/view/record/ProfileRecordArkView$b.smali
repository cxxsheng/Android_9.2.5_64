.class public final Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView;->j(ILtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/util/Map;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/UserProxyCmdOuterClass$GetArkMsgBodyRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView$b",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/UserProxyCmdOuterClass$GetArkMsgBodyRsp;",
        "result",
        "",
        "b",
        "",
        "errorCode",
        "",
        "errorMessage",
        "onError",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView;

.field final synthetic b:I

.field final synthetic c:Ltrpc/yes/common/CommonOuterClass$QQUserId;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView;ILtrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView$b;->a:Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView$b;->c:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/UserProxyCmdOuterClass$GetArkMsgBodyRsp;)V
    .locals 3
    .param p1    # Ltrpc/yes/common/UserProxyCmdOuterClass$GetArkMsgBodyRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$GetArkMsgBodyRsp;->body_json:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView$b;->a:Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView$b;->b:I

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView$b;->c:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 18
    .line 19
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView;->d(Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView;ILjava/lang/String;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "\u6570\u636e\u51fa\u9519"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/timi/game/ui/widget/f;->d(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/UserProxyCmdOuterClass$GetArkMsgBodyRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView$b;->b(Ltrpc/yes/common/UserProxyCmdOuterClass$GetArkMsgBodyRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
