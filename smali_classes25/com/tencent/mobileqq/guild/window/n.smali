.class public final synthetic Lcom/tencent/mobileqq/guild/window/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/window/n;->d:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/window/n;->e:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/n;->d:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/window/n;->e:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;->b(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
