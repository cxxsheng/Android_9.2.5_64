.class Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$16;->this$0:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$16;->this$0:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->r:I

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->o()Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->y(IZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
