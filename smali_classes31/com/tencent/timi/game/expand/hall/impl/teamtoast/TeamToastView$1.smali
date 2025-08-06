.class Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->h(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;

.field final synthetic this$0:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$1;->this$0:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$1;->d:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$1;->this$0:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->a(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;)Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$1;->d:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;->b()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$1;->this$0:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->b(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;)Lcom/tencent/timi/game/userinfo/api/view/AvatarTextView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$1;->d:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;->b()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$1;->this$0:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->a(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;)Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->setClickJumpPersonalPage(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$1;->this$0:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->b(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;)Lcom/tencent/timi/game/userinfo/api/view/AvatarTextView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->setClickJumpPersonalPage(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$1;->this$0:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->c(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;)Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$1;->d:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$1;->this$0:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->g(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
