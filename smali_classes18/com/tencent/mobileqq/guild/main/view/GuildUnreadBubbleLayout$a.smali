.class Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout$a;
.super Lcom/tencent/mobileqq/guild/component/animator/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout$a;->a:Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/component/animator/a$a;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const-string/jumbo v1, "onAnimationEnd"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Guild.MF.Rt.GuildUnreadBubbleLayout"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout$a;->a:Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/main/view/GuildUnreadBubbleLayout;->l()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
