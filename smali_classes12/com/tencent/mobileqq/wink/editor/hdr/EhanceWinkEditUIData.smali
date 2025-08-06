.class public final Lcom/tencent/mobileqq/wink/editor/hdr/EhanceWinkEditUIData;
.super Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/hdr/EhanceWinkEditUIData$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fB\u000f\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0004J\u000e\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\t\u001a\u00020\u0004\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/hdr/EhanceWinkEditUIData;",
        "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;",
        "",
        "updateInner",
        "",
        "showed",
        "saveUIDraft",
        "getUIDraft",
        "saveEnhanceDialogShowed",
        "getEnhanceDialogShowed",
        "Lcom/tencent/mobileqq/wink/editor/hdr/q;",
        "tag",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/editor/hdr/q;)V",
        "Companion",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/wink/editor/hdr/EhanceWinkEditUIData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enhanceBubbleShowed:Ljava/lang/String; = "enhanceBubbleShowed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enhanceDialogShowed:Ljava/lang/String; = "enhanceDialogShowed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x34ab5e9d3f521a24L


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/hdr/EhanceWinkEditUIData$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/hdr/EhanceWinkEditUIData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/hdr/EhanceWinkEditUIData;->Companion:Lcom/tencent/mobileqq/wink/editor/hdr/EhanceWinkEditUIData$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/hdr/q;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/hdr/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;-><init>(Lcom/tencent/biz/richframework/part/BaseViewModel;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getEnhanceDialogShowed()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enhanceDialogShowed"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_0
    return v1
.end method

.method public final getUIDraft()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "enhanceBubbleShowed"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_0
    return v1
.end method

.method public final saveEnhanceDialogShowed(Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "enhanceDialogShowed"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;->putInt(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final saveUIDraft(Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "enhanceBubbleShowed"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;->putInt(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected updateInner()V
    .locals 0

    .line 1
    return-void
.end method
