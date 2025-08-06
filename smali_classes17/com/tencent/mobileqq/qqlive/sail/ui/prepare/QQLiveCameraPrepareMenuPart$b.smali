.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareSettingDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->aa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart$b",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareSettingDialog$b;",
        "",
        "Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;",
        "a",
        "Ljava/util/List;",
        "getSupportResolutionLevels",
        "()Ljava/util/List;",
        "supportResolutionLevels",
        "qq-live-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart$b;->b:Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;->G9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart;)Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->M1()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLiveCameraPrepareMenuPart$b;->a:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method
