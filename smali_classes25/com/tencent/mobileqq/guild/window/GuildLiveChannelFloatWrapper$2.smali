.class Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->i1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$2;->this$0:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$2;->this$0:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Landroid/view/View;

    .line 5
    .line 6
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->H:Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->i0(Z[Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
