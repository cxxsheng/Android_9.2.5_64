.class public final Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnt2/p;
.implements Lnt2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;->Bg(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnt2/p<",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GenShareArkMsgRsp;",
        ">;",
        "Lnt2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\"\u0010\r\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\n\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$b",
        "Lnt2/p;",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GenShareArkMsgRsp;",
        "Lnt2/a;",
        "rsp",
        "",
        "c",
        "",
        "errCode",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;",
        "errDetail",
        "onFail",
        "Landroid/app/Activity;",
        "getActivity",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$b;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$b;->b:Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GenShareArkMsgRsp;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GenShareArkMsgRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GenShareArkMsgRsp;->ark_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onSuccess: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "HbSkinShareEntryFragment"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/share/a;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/share/a;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$b;->a:Landroid/app/Activity;

    .line 45
    .line 46
    const/16 v2, 0x15

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qwallet/hb/skin/share/a;->a(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$b;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lnt2/a$a;->a(Lnt2/a;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isAlive()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnt2/a$a;->b(Lnt2/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onFail: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "HbSkinShareEntryFragment"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$b;->b:Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;

    .line 42
    .line 43
    sget-object p2, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$QQWalletShareSkinState;->Fail:Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$QQWalletShareSkinState;

    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;->zg(Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$QQWalletShareSkinState;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GenShareArkMsgRsp;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$b;->c(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GenShareArkMsgRsp;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GenShareArkMsgRsp;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment$b;->c(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GenShareArkMsgRsp;)V

    return-void
.end method
