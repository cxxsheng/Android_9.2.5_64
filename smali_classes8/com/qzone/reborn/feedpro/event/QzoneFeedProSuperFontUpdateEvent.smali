.class public final Lcom/qzone/reborn/feedpro/event/QzoneFeedProSuperFontUpdateEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/event/QzoneFeedProSuperFontUpdateEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "updateInfo",
        "Lcooperation/qzone/font/DefaultSuperFontInfo;",
        "(Lcooperation/qzone/font/DefaultSuperFontInfo;)V",
        "getUpdateInfo",
        "()Lcooperation/qzone/font/DefaultSuperFontInfo;",
        "qzone_df_impl_release"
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
.field private final updateInfo:Lcooperation/qzone/font/DefaultSuperFontInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcooperation/qzone/font/DefaultSuperFontInfo;)V
    .locals 0
    .param p1    # Lcooperation/qzone/font/DefaultSuperFontInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/event/QzoneFeedProSuperFontUpdateEvent;->updateInfo:Lcooperation/qzone/font/DefaultSuperFontInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getUpdateInfo()Lcooperation/qzone/font/DefaultSuperFontInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/event/QzoneFeedProSuperFontUpdateEvent;->updateInfo:Lcooperation/qzone/font/DefaultSuperFontInfo;

    .line 2
    .line 3
    return-object v0
.end method
