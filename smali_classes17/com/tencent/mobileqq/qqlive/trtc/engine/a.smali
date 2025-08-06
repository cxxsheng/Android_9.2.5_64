.class public final synthetic Lcom/tencent/mobileqq/qqlive/trtc/engine/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/api/SoLoad$LoadCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqlive/trtc/engine/b;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/a;->a:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/a;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/a;->d:Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLoad(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/a;->a:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/a;->d:Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->n(Lcom/tencent/mobileqq/qqlive/trtc/engine/b;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;ZLjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
