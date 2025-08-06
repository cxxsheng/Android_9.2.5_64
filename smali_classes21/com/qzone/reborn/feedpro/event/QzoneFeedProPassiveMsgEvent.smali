.class public final Lcom/qzone/reborn/feedpro/event/QzoneFeedProPassiveMsgEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/event/QzoneFeedProPassiveMsgEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lod/g;",
        "msgBean",
        "Lod/g;",
        "getMsgBean",
        "()Lod/g;",
        "<init>",
        "(Lod/g;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final msgBean:Lod/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lod/g;)V
    .locals 0
    .param p1    # Lod/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/event/QzoneFeedProPassiveMsgEvent;->msgBean:Lod/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getMsgBean()Lod/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/event/QzoneFeedProPassiveMsgEvent;->msgBean:Lod/g;

    .line 2
    .line 3
    return-object v0
.end method
