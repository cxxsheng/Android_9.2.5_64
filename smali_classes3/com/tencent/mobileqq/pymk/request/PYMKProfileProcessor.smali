.class public final Lcom/tencent/mobileqq/pymk/request/PYMKProfileProcessor;
.super Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pymk/request/PYMKProfileProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J$\u0010\u000e\u001a\u00020\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/pymk/request/PYMKProfileProcessor;",
        "Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;",
        "",
        "getProcessorKey",
        "Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;",
        "reqBody",
        "",
        "onGetProfileDetailRequestForLogin",
        "Landroid/os/Bundle;",
        "request",
        "success",
        "Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;",
        "udcUinData",
        "",
        "onGetProfileDetailResponse",
        "Lmqq/app/AppRuntime;",
        "app",
        "<init>",
        "(Lmqq/app/AppRuntime;)V",
        "a",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/pymk/request/PYMKProfileProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pymk/request/PYMKProfileProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/pymk/request/PYMKProfileProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/pymk/request/PYMKProfileProcessor;->a:Lcom/tencent/mobileqq/pymk/request/PYMKProfileProcessor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;-><init>(Lmqq/app/AppRuntime;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getProcessorKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "PYMKProfileProcessor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onGetProfileDetailRequestForLogin(Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;)Z
    .locals 1
    .param p1    # Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_may_know_person_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return v0
.end method

.method public onGetProfileDetailResponse(Landroid/os/Bundle;ZLtencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_may_know_person_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/pymk/k;->a:Lcom/tencent/mobileqq/pymk/k;

    .line 15
    .line 16
    iget-object p1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_may_know_person_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    move v1, p1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x4

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/pymk/k;->k(Lcom/tencent/mobileqq/pymk/k;ZLjava/lang/Object;ZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_1
    return-void
.end method
