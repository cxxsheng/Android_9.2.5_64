.class public final Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment$Config;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment$Config;",
        "Ljava/io/Serializable;",
        "panelHeight",
        "",
        "transitPageInfo",
        "Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;",
        "(ILcom/tencent/mobileqq/vas/transit/TransitPageInfo;)V",
        "getPanelHeight",
        "()I",
        "getTransitPageInfo",
        "()Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;",
        "zplan_impl_release"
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
.field private final panelHeight:I

.field private final transitPageInfo:Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment$Config;-><init>(ILcom/tencent/mobileqq/vas/transit/TransitPageInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/tencent/mobileqq/vas/transit/TransitPageInfo;)V
    .locals 0
    .param p2    # Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment$Config;->panelHeight:I

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment$Config;->transitPageInfo:Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/tencent/mobileqq/vas/transit/TransitPageInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment$Config;-><init>(ILcom/tencent/mobileqq/vas/transit/TransitPageInfo;)V

    return-void
.end method


# virtual methods
.method public final getPanelHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment$Config;->panelHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTransitPageInfo()Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/GuideContainerDialogFragment$Config;->transitPageInfo:Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;

    .line 2
    .line 3
    return-object v0
.end method
