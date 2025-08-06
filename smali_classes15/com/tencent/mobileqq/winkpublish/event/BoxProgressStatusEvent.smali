.class public Lcom/tencent/mobileqq/winkpublish/event/BoxProgressStatusEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/PluginInterface;
.end annotation


# static fields
.field public static final CANCEL_UPLOAD:I = 0x1

.field public static final NETWORK_NOT_AVAILABLE:I = 0x2

.field public static final SHOW_CLOSE_BT:I


# instance fields
.field protected type:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/event/BoxProgressStatusEvent;->type:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/event/BoxProgressStatusEvent;->type:I

    .line 2
    .line 3
    return v0
.end method
