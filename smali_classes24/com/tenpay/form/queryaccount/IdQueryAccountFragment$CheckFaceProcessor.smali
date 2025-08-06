.class public final Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckFaceProcessor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CheckFaceProcessor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckFaceProcessor;",
        "",
        "(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)V",
        "onNextCheckFace",
        "",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;


# direct methods
.method public constructor <init>(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckFaceProcessor;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onNextCheckFace()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckFaceProcessor;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;->access$getFaceVerifyBean$p(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)Lcom/tenpay/face/FaceVerifyBean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v10, Lcom/tenpay/face/FaceVerifyBean;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tenpay/face/FaceVerifyBean;->getTokenId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0}, Lcom/tenpay/face/FaceVerifyBean;->getChannelInfo()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0}, Lcom/tenpay/face/FaceVerifyBean;->getChannel()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckFaceProcessor;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;->access$getCurrentName$p(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckFaceProcessor;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;->access$getCurrentID$p(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x0

    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    move-object v1, v10

    .line 41
    invoke-direct/range {v1 .. v9}, Lcom/tenpay/face/FaceVerifyBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckFaceProcessor;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    .line 45
    .line 46
    new-instance v1, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckFaceProcessor$onNextCheckFace$1;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckFaceProcessor$onNextCheckFace$1;-><init>(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v10, v1}, Lcom/tenpay/form/queryaccount/IdQueryBaseFragment;->startCheckFace(Lcom/tenpay/face/FaceVerifyBean;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
