.class public interface abstract Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$a;,
        Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001:\u0002\r\u000eJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&J$\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "serviceType",
        "Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$a;",
        "maskPhoneCallback",
        "",
        "getMaskPhoneNum",
        "Landroid/os/Bundle;",
        "extra",
        "Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$b;",
        "phoneNumCallback",
        "getPhoneToken",
        "a",
        "b",
        "qqlogin-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getMaskPhoneNum(ILcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$a;)V
    .param p2    # Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getPhoneToken(ILandroid/os/Bundle;Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$b;)V
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/loginregister/ILocalPhoneHttpModuleApi$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
