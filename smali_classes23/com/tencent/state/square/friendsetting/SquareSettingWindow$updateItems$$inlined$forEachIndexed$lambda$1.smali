.class final Lcom/tencent/state/square/friendsetting/SquareSettingWindow$updateItems$$inlined$forEachIndexed$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/friendsetting/SquareSettingWindow;->updateItems([Lcom/tencent/state/square/friendsetting/SquareSettingWindow$FloatItemConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick",
        "com/tencent/state/square/friendsetting/SquareSettingWindow$updateItems$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $itemConfig:Lcom/tencent/state/square/friendsetting/SquareSettingWindow$FloatItemConfig;

.field final synthetic this$0:Lcom/tencent/state/square/friendsetting/SquareSettingWindow;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/friendsetting/SquareSettingWindow$FloatItemConfig;Lcom/tencent/state/square/friendsetting/SquareSettingWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/SquareSettingWindow$updateItems$$inlined$forEachIndexed$lambda$1;->$itemConfig:Lcom/tencent/state/square/friendsetting/SquareSettingWindow$FloatItemConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/friendsetting/SquareSettingWindow$updateItems$$inlined$forEachIndexed$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/SquareSettingWindow;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/SquareSettingWindow$updateItems$$inlined$forEachIndexed$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/SquareSettingWindow;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/state/square/friendsetting/SquareSettingWindow;->access$getShowTime$p(Lcom/tencent/state/square/friendsetting/SquareSettingWindow;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    const/16 p1, 0x12c

    .line 13
    .line 14
    int-to-long v2, p1

    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/SquareSettingWindow$updateItems$$inlined$forEachIndexed$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/SquareSettingWindow;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/state/square/friendsetting/SquareSettingWindow;->getClickListener()Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/SquareSettingWindow$updateItems$$inlined$forEachIndexed$lambda$1;->$itemConfig:Lcom/tencent/state/square/friendsetting/SquareSettingWindow$FloatItemConfig;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/state/square/friendsetting/SquareSettingWindow$FloatItemConfig;->getItemType()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lkotlin/Unit;

    .line 43
    .line 44
    :cond_1
    return-void
.end method
