.class final Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->handleLeftTextClick()V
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
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$c;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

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
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$c;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->access$getOperateClickListener$p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;->onCancelClick()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "989330"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "20"

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$c;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->access$getGameId$p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$c;->d:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->access$getScene$p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 p2, 0x1

    .line 32
    if-eq p1, p2, :cond_3

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    if-eq p1, p2, :cond_2

    .line 36
    .line 37
    const/4 p2, 0x3

    .line 38
    if-eq p1, p2, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, ""

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string/jumbo p1, "5"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string/jumbo p1, "3"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const-string/jumbo p1, "1"

    .line 53
    .line 54
    .line 55
    :goto_0
    move-object v4, p1

    .line 56
    const-string/jumbo v5, ""

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/minigame/yungame/va/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
