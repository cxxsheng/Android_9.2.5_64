.class Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;->playMainAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController$1;->this$0:Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController$1;->this$0:Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 4
    .line 5
    const-string/jumbo v2, "qq_skin_conversation_leave.mp4"

    .line 6
    .line 7
    .line 8
    const v3, 0x7f084a10

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "qq_skin_conversation_enter.mp4"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "qq_skin_conversation.mp4"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/tencent/mobileqq/vas/theme/video/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/theme/video/a;->e:Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController$1;->this$0:Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;->c(Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;)Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController$1;->this$0:Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;->c(Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;)Lcom/tencent/mobileqq/vas/theme/api/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController$1;->this$0:Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/theme/video/a;->e:Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/theme/api/a;->e(Lcom/tencent/mobileqq/vas/theme/video/b;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
