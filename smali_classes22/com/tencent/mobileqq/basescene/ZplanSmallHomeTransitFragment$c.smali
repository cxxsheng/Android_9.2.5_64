.class public final Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment$c",
        "Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener$b;",
        "",
        "callback",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment$c;->a:Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment$c;->a:Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;->kh(Lcom/tencent/mobileqq/basescene/ZplanSmallHomeTransitFragment;)Ljm3/ap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ljm3/ap;->b:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
