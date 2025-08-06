.class public final Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/vas/adv/fragment/AdHippyFragment$a",
        "Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;",
        "",
        "retCode",
        "Ltencent/gdt/access$AdGetRsp;",
        "rsp",
        "",
        "msg",
        "",
        "onRsp",
        "vas-adv-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment$a;->a:Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRsp(ILtencent/gdt/access$AdGetRsp;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ltencent/gdt/access$AdGetRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment$a;->a:Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object v1, p2, Ltencent/gdt/access$AdGetRsp;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v0

    .line 24
    :goto_0
    invoke-static {v1}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->access$setMAdRspJson$p(Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment$a;->a:Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;

    .line 34
    .line 35
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->access$setMAdRetCode$p(Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;I)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment$a;->a:Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iget-object v1, p2, Ltencent/gdt/access$AdGetRsp;->ret_msg:Ltencent/gdt/access$RetMsg;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v1, Ltencent/gdt/access$RetMsg;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_1
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->access$setMAdRspMsg$p(Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment$a;->a:Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->access$setMAdRspSuccess$p(Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;Z)V

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment$a;->a:Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;

    .line 64
    .line 65
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->onAdRsp(ILtencent/gdt/access$AdGetRsp;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment$a;->a:Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;->access$sendAdToHippy(Lcom/tencent/mobileqq/vas/adv/fragment/AdHippyFragment;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
