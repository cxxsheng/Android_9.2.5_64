.class final Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment$initData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;->rh(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/c;",
        "invoke",
        "()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/c;",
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
.field final synthetic $guildId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment$initData$1;->$guildId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/c;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment$initData$1;->$guildId:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment$initData$1;->invoke()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/c;

    move-result-object v0

    return-object v0
.end method
