.class public final Lcom/tencent/mobileqq/vas/adv/preload/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/preload/a;->a(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdCheckCallBack;)V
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
        "com/tencent/mobileqq/vas/adv/preload/a$b",
        "Lcom/tencent/mobileqq/vas/adv/common/callback/VasAdCallback;",
        "",
        "retCode",
        "Ltencent/gdt/access$AdGetRsp;",
        "adRsp",
        "",
        "msg",
        "",
        "onRsp",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdCheckCallBack;

.field final synthetic b:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdCheckCallBack;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/preload/a$b;->a:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdCheckCallBack;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/preload/a$b;->b:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRsp(ILtencent/gdt/access$AdGetRsp;Ljava/lang/String;)V
    .locals 1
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
    if-nez p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object p1, p2, Ltencent/gdt/access$AdGetRsp;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 12
    .line 13
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/preload/a$b;->a:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdCheckCallBack;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/preload/a$b;->b:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdCheckCallBack;->realTimeCheckCallBack(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    const-string/jumbo p2, "ad rsp failed"

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "MaskAdDownloadHelper"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/preload/a$b;->a:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdCheckCallBack;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdCheckCallBack;->realTimeCheckCallBack(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
