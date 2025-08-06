.class final Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->handleRightTextClick()V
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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/content/DialogInterface;",
        "kotlin.jvm.PlatformType",
        "<anonymous parameter 1>",
        "",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$d;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$d;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->access$setHideCancelAndStop$p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;Z)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "989331"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "20"

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$d;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->access$getGameId$p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$d;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->access$getScene$p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eq p1, p2, :cond_2

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    if-eq p1, p2, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x3

    .line 32
    if-eq p1, p2, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, ""

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo p1, "6"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p1, "4"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string/jumbo p1, "2"

    .line 47
    .line 48
    .line 49
    :goto_0
    move-object v4, p1

    .line 50
    const-string/jumbo v5, ""

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/minigame/yungame/va/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
